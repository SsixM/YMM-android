.class public final Lc7x;
.super Ld1i;


# instance fields
.field public final b:Lx8y;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lllh;

.field public f:Lj6w;

.field public g:Ll1i;

.field public h:Lv6x;

.field public i:Lu6x;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Le7x;Lx8y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc7x;->b:Lx8y;

    const/high16 p1, 0x1b00000

    add-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x1

    iput p1, p0, Lc7x;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc7x;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lc7x;->q:J

    return-void
.end method

.method public static d(Lokhttp3/OkHttpClient;Lx8y;Ljava/io/IOException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const/16 v1, 0x22ec

    and-int/lit8 v1, v1, 0x6d

    rsub-int/lit8 v1, v1, 0x2b

    ushr-int/lit8 v1, v1, 0x49

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lx8y;->a:Ljt;

    iget-object v1, v0, Ljt;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Ljt;->h:Lh4i;

    invoke-virtual {v0}, Lh4i;->j()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lokhttp3/OkHttpClient;->B:Lksx;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ll1i;Lanz;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lanz;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lanz;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lc7x;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lu1i;)V
    .locals 1

    const p0, 0x15724c9e

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lu1i;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLf25;Lmpe;)V
    .locals 12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc7x;->f:Lj6w;

    if-nez v0, :cond_e

    iget-object v0, p0, Lc7x;->b:Lx8y;

    iget-object v0, v0, Lx8y;->a:Ljt;

    iget-object v0, v0, Ljt;->j:Ljava/util/List;

    new-instance v7, Ltb8;

    invoke-direct {v7, v0}, Ltb8;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lc7x;->b:Lx8y;

    iget-object v1, v1, Lx8y;->a:Ljt;

    iget-object v2, v1, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lrb8;->f:Lrb8;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc7x;->b:Lx8y;

    iget-object v0, v0, Lx8y;->a:Ljt;

    iget-object v0, v0, Ljt;->h:Lh4i;

    iget-object v0, v0, Lh4i;->d:Ljava/lang/String;

    sget-object v1, Lhsr;->a:Lhsr;

    sget-object v1, Lhsr;->a:Lhsr;

    invoke-virtual {v1, v0}, Lhsr;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ly8y;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const/16 p3, 0x4889

    const/16 p3, 0x2328

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ly8y;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Ly8y;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ly8y;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v1, Ljt;->i:Ljava/util/List;

    sget-object v1, Lj6w;->f:Lj6w;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, Lc7x;->b:Lx8y;

    iget-object v1, v0, Lx8y;->a:Ljt;

    iget-object v1, v1, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v0, v1, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lc7x;->f(IIILf25;Lmpe;)V

    iget-object v0, p0, Lc7x;->c:Ljava/net/Socket;

    if-nez v0, :cond_5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {p0, p1, p2, v5, v6}, Lc7x;->e(IILf25;Lmpe;)V

    :cond_5
    invoke-virtual {p0, v7, v5, v6}, Lc7x;->g(Ltb8;Lf25;Lmpe;)V

    iget-object v0, p0, Lc7x;->b:Lx8y;

    iget-object v4, v0, Lx8y;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lx8y;->b:Ljava/net/Proxy;

    iget-object v11, p0, Lc7x;->f:Lj6w;

    invoke-virtual {v6, v5, v4, v0, v11}, Lmpe;->f(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lj6w;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    iget-object p1, p0, Lc7x;->b:Lx8y;

    iget-object p2, p1, Lx8y;->a:Ljt;

    iget-object p2, p2, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lc7x;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ly8y;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ly8y;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lc7x;->q:J

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :goto_5
    iget-object v4, p0, Lc7x;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lyf50;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, Lc7x;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lyf50;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v8, p0, Lc7x;->d:Ljava/net/Socket;

    iput-object v8, p0, Lc7x;->c:Ljava/net/Socket;

    iput-object v8, p0, Lc7x;->h:Lv6x;

    iput-object v8, p0, Lc7x;->i:Lu6x;

    iput-object v8, p0, Lc7x;->e:Lllh;

    iput-object v8, p0, Lc7x;->f:Lj6w;

    iput-object v8, p0, Lc7x;->g:Ll1i;

    iput v10, p0, Lc7x;->o:I

    iget-object v4, p0, Lc7x;->b:Lx8y;

    iget-object v11, v4, Lx8y;->c:Ljava/net/InetSocketAddress;

    iget-object v4, v4, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v6, v5, v11, v4, v0}, Lmpe;->g(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, Ly8y;

    invoke-direct {v9, v0}, Ly8y;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v4, v9, Ly8y;->a:Ljava/io/IOException;

    invoke-static {v4, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Ly8y;->b:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v10, v7, Ltb8;->d:Z

    iget-boolean v4, v7, Ltb8;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v9

    :cond_d
    new-instance p0, Ly8y;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ly8y;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    const-string p0, "already connected"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final e(IILf25;Lmpe;)V
    .locals 4

    iget-object v0, p0, Lc7x;->b:Lx8y;

    iget-object v1, v0, Lx8y;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lx8y;->a:Ljt;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, La7x;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ljt;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v0, p0, Lc7x;->c:Ljava/net/Socket;

    iget-object v2, p0, Lc7x;->b:Lx8y;

    iget-object v2, v2, Lx8y;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v2, v1}, Lmpe;->h(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lhsr;->a:Lhsr;

    sget-object p2, Lhsr;->a:Lhsr;

    iget-object p3, p0, Lc7x;->b:Lx8y;

    iget-object p3, p3, Lx8y;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lhsr;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ltrn;->s(Ljava/net/Socket;)Lci2;

    move-result-object p1

    new-instance p2, Lv6x;

    invoke-direct {p2, p1}, Lv6x;-><init>(Lxa10;)V

    iput-object p2, p0, Lc7x;->h:Lv6x;

    invoke-static {v0}, Ltrn;->p(Ljava/net/Socket;)Lbi2;

    move-result-object p1

    new-instance p2, Lu6x;

    invoke-direct {p2, p1}, Lu6x;-><init>(Lfo00;)V

    iput-object p2, p0, Lc7x;->i:Lu6x;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    const p2, 0xc350368

    shl-int/lit8 p2, p2, 0x52

    rsub-int/lit8 p2, p2, 0x58

    shr-int/lit8 p2, p2, 0x33

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc7x;->b:Lx8y;

    iget-object p0, p0, Lx8y;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILf25;Lmpe;)V
    .locals 10

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    iget-object v1, p0, Lc7x;->b:Lx8y;

    iget-object v2, v1, Lx8y;->a:Ljt;

    iget-object v2, v2, Ljt;->h:Lh4i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lrqx;->a:Lh4i;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    iget-object v1, v1, Lx8y;->a:Ljt;

    iget-object v2, v1, Ljt;->h:Lh4i;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lyf50;->w(Lh4i;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const v5, 0x12cc4a5c

    ushr-int/lit8 v5, v5, 0x8

    add-int/lit8 v5, v5, 0x5d

    neg-int v5, v5

    const-string v5, "okhttp/4.12.1"

    invoke-virtual {v0, v2, v5}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v0

    new-instance v2, Ldux;

    invoke-direct {v2}, Ldux;-><init>()V

    iput-object v0, v2, Ldux;->a:Luqx;

    sget-object v5, Lj6w;->c:Lj6w;

    iput-object v5, v2, Ldux;->b:Lj6w;

    const/16 v5, 0x197

    iput v5, v2, Ldux;->c:I

    const-string v6, "Preemptive Authenticate"

    iput-object v6, v2, Ldux;->d:Ljava/lang/String;

    sget-object v6, Lyf50;->c:Lm7x;

    iput-object v6, v2, Ldux;->g:Lhux;

    const-wide/16 v6, -0x1

    iput-wide v6, v2, Ldux;->k:J

    iput-wide v6, v2, Ldux;->l:J

    const-string v8, "Proxy-Authenticate"

    const-string v9, "OkHttp-Preemptive"

    invoke-virtual {v2, v8, v9}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldux;->a()Leux;

    iget-object v2, v1, Ljt;->f:Lnp1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Luqx;->a:Lh4i;

    invoke-virtual {p0, p1, p2, p4, p5}, Lc7x;->e(IILf25;Lmpe;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lyf50;->w(Lh4i;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lc7x;->h:Lv6x;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lc7x;->i:Lu6x;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh53;

    invoke-direct {v2, v3, p0, p4, p5}, Lh53;-><init>(Lokhttp3/OkHttpClient;Lc7x;Lv6x;Lu6x;)V

    iget-object p0, p4, Lv6x;->a:Lxa10;

    invoke-interface {p0}, Lxa10;->g()Lrm30;

    move-result-object p0

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4, p2}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    iget-object p0, p5, Lu6x;->a:Lfo00;

    invoke-interface {p0}, Lfo00;->g()Lrm30;

    move-result-object p0

    int-to-long v3, p3

    invoke-virtual {p0, v3, v4, p2}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    iget-object p0, v0, Luqx;->c:Llph;

    invoke-virtual {v2, p0, p1}, Lh53;->k(Llph;Ljava/lang/String;)V

    invoke-virtual {v2}, Lh53;->b()V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lh53;->g(Z)Ldux;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ldux;->a:Luqx;

    invoke-virtual {p0}, Ldux;->a()Leux;

    move-result-object p0

    iget p1, p0, Leux;->d:I

    invoke-static {p0}, Lyf50;->k(Leux;)J

    move-result-wide p2

    cmp-long p0, p2, v6

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, p3}, Lh53;->j(J)Lu0i;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Lyf50;->u(Lxa10;I)Z

    invoke-virtual {p0}, Lu0i;->close()V

    :goto_0
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_2

    if-ne p1, v5, :cond_1

    iget-object p0, v1, Ljt;->f:Lnp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p4, Lv6x;->b:Lbq4;

    invoke-virtual {p0}, Lbq4;->L0()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p5, Lu6x;->b:Lbq4;

    invoke-virtual {p0}, Lbq4;->L0()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ltb8;Lf25;Lmpe;)V
    .locals 12

    sget-object v0, Lj6w;->c:Lj6w;

    iget-object v1, p0, Lc7x;->b:Lx8y;

    iget-object v1, v1, Lx8y;->a:Ljt;

    iget-object v2, v1, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    iget-object p1, v1, Ljt;->i:Ljava/util/List;

    sget-object p2, Lj6w;->f:Lj6w;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lc7x;->c:Ljava/net/Socket;

    if-eqz p1, :cond_0

    iput-object p3, p0, Lc7x;->d:Ljava/net/Socket;

    iput-object p2, p0, Lc7x;->f:Lj6w;

    invoke-virtual {p0}, Lc7x;->l()V

    return-void

    :cond_0
    iput-object p3, p0, Lc7x;->d:Ljava/net/Socket;

    iput-object v0, p0, Lc7x;->f:Lj6w;

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Lmpe;->z(Lf25;)V

    const-string v1, "\n              |Hostname "

    iget-object v2, p0, Lc7x;->b:Lx8y;

    iget-object v2, v2, Lx8y;->a:Ljt;

    iget-object v3, v2, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lc7x;->c:Ljava/net/Socket;

    iget-object v6, v2, Ljt;->h:Lh4i;

    iget-object v7, v6, Lh4i;->d:Ljava/lang/String;

    iget v6, v6, Lh4i;->e:I

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3}, Ltb8;->a(Ljavax/net/ssl/SSLSocket;)Lrb8;

    move-result-object p1

    iget-boolean v5, p1, Lrb8;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lhsr;->a:Lhsr;

    sget-object v5, Lhsr;->a:Lhsr;

    iget-object v6, v2, Ljt;->h:Lh4i;

    iget-object v6, v6, Lh4i;->d:Ljava/lang/String;

    iget-object v7, v2, Ljt;->i:Ljava/util/List;

    invoke-virtual {v5, v3, v6, v7}, Lhsr;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v3

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lml9;->k(Ljavax/net/ssl/SSLSession;)Lllh;

    move-result-object v6

    iget-object v7, v2, Ljt;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Ljt;->h:Lh4i;

    iget-object v8, v8, Lh4i;->d:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    const-string v8, "Hostname "

    if-nez v5, :cond_4

    :try_start_2
    invoke-virtual {v6}, Lllh;->a()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Ljt;->h:Lh4i;

    iget-object p3, p3, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lsm5;->c:Lsm5;

    sget-object p3, Lcx4;->d:Lcx4;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Key;->getEncoded()[B

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p3

    invoke-static {p3, v7, v0}, Lc3x;->s([BII)Lcx4;

    move-result-object p3

    const-string v0, "SHA-256"

    invoke-virtual {p3, v0}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object p3

    iget-object p3, p3, Lcx4;->a:[B

    invoke-static {p3}, La;->b([B)Ljava/lang/String;

    move-result-object p3

    const-string v0, "sha256/"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p0, p3}, Lipp;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lipp;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    check-cast p3, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Ljt;->h:Lh4i;

    iget-object p2, p2, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v6}, Lnm5;->a(Lllh;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, Ljt;->e:Lsm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lllh;

    iget-object v8, v6, Lllh;->a:Lzo30;

    iget-object v9, v6, Lllh;->b:Lb06;

    iget-object v10, v6, Lllh;->c:Ljava/util/List;

    new-instance v11, Lb7x;

    invoke-direct {v11, v7, v1, v6, v2}, Lb7x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v8, v9, v10, v11}, Lllh;-><init>(Lzo30;Lb06;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lc7x;->e:Lllh;

    iget-object v2, v2, Ljt;->h:Lh4i;

    iget-object v2, v2, Lh4i;->d:Ljava/lang/String;

    new-instance v5, Lbz0;

    const/16 v6, 0x8

    invoke-direct {v5, v6, p0}, Lbz0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, Lsm5;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p1, p1, Lrb8;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lhsr;->a:Lhsr;

    sget-object p1, Lhsr;->a:Lhsr;

    invoke-virtual {p1, v3}, Lhsr;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v3, p0, Lc7x;->d:Ljava/net/Socket;

    invoke-static {v3}, Ltrn;->s(Ljava/net/Socket;)Lci2;

    move-result-object p1

    new-instance v1, Lv6x;

    invoke-direct {v1, p1}, Lv6x;-><init>(Lxa10;)V

    iput-object v1, p0, Lc7x;->h:Lv6x;

    invoke-static {v3}, Ltrn;->p(Ljava/net/Socket;)Lbi2;

    move-result-object p1

    new-instance v1, Lu6x;

    invoke-direct {v1, p1}, Lu6x;-><init>(Lfo00;)V

    iput-object v1, p0, Lc7x;->i:Lu6x;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lg9m;->l(Ljava/lang/String;)Lj6w;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lc7x;->f:Lj6w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lhsr;->a:Lhsr;

    sget-object p1, Lhsr;->a:Lhsr;

    invoke-virtual {p1, v3}, Lhsr;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lc7x;->e:Lllh;

    invoke-virtual {p3, p2, p1}, Lmpe;->y(Lf25;Lllh;)V

    iget-object p1, p0, Lc7x;->f:Lj6w;

    const/16 p2, 0x5e74

    or-int/lit8 p2, p2, 0x36

    xor-int/lit8 p2, p2, 0x1b

    ushr-int/lit8 p2, p2, 0x7e

    const/16 p2, 0x7f81

    nop

    sget-object p2, Lj6w;->e:Lj6w;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lc7x;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Ljt;->h:Lh4i;

    iget-object p2, p2, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (blocklisted by OkHttp)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v4, :cond_9

    sget-object p1, Lhsr;->a:Lhsr;

    sget-object p1, Lhsr;->a:Lhsr;

    invoke-virtual {p1, v4}, Lhsr;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, Lyf50;->e(Ljava/net/Socket;)V

    :cond_a
    throw p0
.end method

.method public final h(Ljt;Ljava/util/List;)Z
    .locals 9

    sget-object v0, Lyf50;->a:[B

    iget-object v0, p0, Lc7x;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lc7x;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lc7x;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lc7x;->b:Lx8y;

    iget-object v1, v0, Lx8y;->a:Ljt;

    iget-object v3, v0, Lx8y;->a:Ljt;

    invoke-virtual {v1, p1}, Ljt;->a(Ljt;)Z

    move-result v1

    iget-object v4, p1, Ljt;->h:Lh4i;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v4, Lh4i;->d:Ljava/lang/String;

    iget-object v5, v4, Lh4i;->d:Ljava/lang/String;

    iget-object v6, v3, Ljt;->h:Lh4i;

    iget-object v6, v6, Lh4i;->d:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    return v6

    :cond_2
    iget-object v1, p0, Lc7x;->g:Ll1i;

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8y;

    iget-object v7, v1, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    const/4 v8, 0x4

    or-int/lit16 v8, v8, 0x7e5b

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v0, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v7, v0, Lx8y;->c:Ljava/net/InetSocketAddress;

    iget-object v1, v1, Lx8y;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p2, p1, Ljt;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lipp;->a:Lipp;

    if-eq p2, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lyf50;->a:[B

    iget-object p2, v3, Ljt;->h:Lh4i;

    iget v0, v4, Lh4i;->e:I

    iget v1, p2, Lh4i;->e:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lh4i;->d:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lc7x;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lc7x;->e:Lllh;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lllh;->a()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v5, p2}, Lipp;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Ljt;->e:Lsm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc7x;->e:Lllh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lllh;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrm5;

    invoke-direct {p2, v2, p1, p0, v5}, Lrm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5, p2}, Lsm5;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lyf50;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lc7x;->c:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lc7x;->d:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lc7x;->h:Lv6x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lc7x;->g:Ll1i;

    const/4 v6, 0x2

    move v6, v6

    xor-int/lit8 v6, v6, 0x36

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Ll1i;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Ll1i;->n:J

    iget-wide v3, v2, Ll1i;->m:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Ll1i;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lc7x;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lv6x;->L0()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lokhttp3/OkHttpClient;Lk7x;)Lrxe;
    .locals 6

    iget v0, p2, Lk7x;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc7x;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lc7x;->h:Lv6x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lc7x;->i:Lu6x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lc7x;->g:Ll1i;

    if-eqz v4, :cond_0

    new-instance v0, Lm1i;

    invoke-direct {v0, p1, p0, p2, v4}, Lm1i;-><init>(Lokhttp3/OkHttpClient;Lc7x;Lk7x;Ll1i;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lv6x;->a:Lxa10;

    invoke-interface {v1}, Lxa10;->g()Lrm30;

    move-result-object v1

    int-to-long v4, v0

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x1c

    xor-int/lit16 v0, v0, 0x3b1a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    iget-object v1, v3, Lu6x;->a:Lfo00;

    invoke-interface {v1}, Lfo00;->g()Lrm30;

    move-result-object v1

    iget p2, p2, Lk7x;->h:I

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v0}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    new-instance p2, Lh53;

    invoke-direct {p2, p1, p0, v2, v3}, Lh53;-><init>(Lokhttp3/OkHttpClient;Lc7x;Lv6x;Lu6x;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lc7x;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lc7x;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc7x;->h:Lv6x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lc7x;->i:Lu6x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Ll91;

    sget-object v5, Lo330;->h:Lo330;

    invoke-direct {v4, v5}, Ll91;-><init>(Lo330;)V

    iget-object v6, p0, Lc7x;->b:Lx8y;

    iget-object v6, v6, Lx8y;->a:Ljt;

    iget-object v6, v6, Ljt;->h:Lh4i;

    iget-object v6, v6, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Ll91;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lyf50;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ll91;->c:Ljava/lang/Object;

    iput-object v1, v4, Ll91;->d:Ljava/lang/Object;

    iput-object v2, v4, Ll91;->e:Ljava/lang/Object;

    iput-object p0, v4, Ll91;->f:Ljava/lang/Object;

    new-instance v0, Ll1i;

    invoke-direct {v0, v4}, Ll1i;-><init>(Ll91;)V

    iput-object v0, p0, Lc7x;->g:Ll1i;

    sget-object v1, Ll1i;->z:Lanz;

    iget v2, v1, Lanz;->a:I

    and-int/lit8 v2, v2, 0x10

    const v4, 0x7cb10f81

    and-int/lit8 v4, v4, 0x7e

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lanz;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lc7x;->o:I

    iget-object p0, v0, Ll1i;->w:Lv1i;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lv1i;->d:Z

    if-nez v2, :cond_9

    sget-object v2, Lv1i;->f:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, La1i;->a:Lcx4;

    invoke-virtual {v1}, Lcx4;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lyf50;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lv1i;->a:Lar4;

    sget-object v2, La1i;->a:Lcx4;

    invoke-interface {v1, v2}, Lar4;->Q(Lcx4;)Lar4;

    iget-object v1, p0, Lv1i;->a:Lar4;

    invoke-interface {v1}, Lar4;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Ll1i;->w:Lv1i;

    iget-object p0, v0, Ll1i;->p:Lanz;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lv1i;->d:Z

    if-nez v2, :cond_8

    iget v2, p0, Lanz;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lv1i;->h(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    const/4 v6, 0x1

    shl-int v7, v6, v2

    iget v8, p0, Lanz;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3

    move v6, v2

    goto :goto_4

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v1, Lv1i;->a:Lar4;

    invoke-interface {v7, v6}, Lar4;->writeShort(I)Lar4;

    iget-object v6, v1, Lv1i;->a:Lar4;

    iget-object v7, p0, Lanz;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, Lar4;->writeInt(I)Lar4;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lv1i;->a:Lar4;

    invoke-interface {p0}, Lar4;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Ll1i;->p:Lanz;

    invoke-virtual {p0}, Lanz;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Ll1i;->w:Lv1i;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Lv1i;->s(IJ)V

    :cond_7
    invoke-virtual {v5}, Lo330;->e()Lm330;

    move-result-object p0

    iget-object v1, v0, Ll1i;->c:Ljava/lang/String;

    iget-object v0, v0, Ll1i;->x:Lh1i;

    new-instance v2, Ld7x;

    invoke-direct {v2, v1, v0}, Ld7x;-><init>(Ljava/lang/String;Lh1i;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lm330;->c(Lh330;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc7x;->b:Lx8y;

    iget-object v2, v1, Lx8y;->a:Ljt;

    iget-object v2, v2, Ljt;->h:Lh4i;

    iget-object v2, v2, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lx8y;->a:Ljt;

    iget-object v2, v2, Ljt;->h:Lh4i;

    iget v2, v2, Lh4i;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lx8y;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc7x;->e:Lllh;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lllh;->b:Lb06;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    rsub-int v1, v1, 0x37e5

    const/high16 v1, 0x6f860000

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc7x;->f:Lj6w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
