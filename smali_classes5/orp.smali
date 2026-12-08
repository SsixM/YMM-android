.class public abstract Lorp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1079bf35

    neg-int v0, v0

    move v0, v0

    or-int/lit16 v0, v0, 0x715d

    sget-object v0, Li6w;->e:Li6w;

    filled-new-array {v0}, [Li6w;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorp;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljavax/net/ssl/SSLSocketFactory;Ljava/net/Socket;Ljava/lang/String;ILsb8;)Ljavax/net/ssl/SSLSocket;
    .locals 4

    const-string v0, "sslSocketFactory"

    invoke-static {p0, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p4, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x34

    const/16 v0, 0x1b0a

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    iget-object p1, p4, Lsb8;->b:[Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgg50;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p4, Lsb8;->c:[Ljava/lang/String;

    invoke-static {v2, v1}, Lgg50;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Ler4;

    invoke-direct {v2, p4}, Ler4;-><init>(Lsb8;)V

    iget-boolean v3, v2, Ler4;->a:Z

    if-eqz v3, :cond_c

    if-nez p1, :cond_1

    iput-object p3, v2, Ler4;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v2, Ler4;->c:Ljava/lang/Object;

    :goto_1
    iget-boolean p1, v2, Ler4;->a:Z

    if-eqz p1, :cond_b

    if-nez v1, :cond_2

    iput-object p3, v2, Ler4;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v2, Ler4;->d:Ljava/lang/Object;

    :goto_2
    new-instance p1, Lsb8;

    invoke-direct {p1, v2}, Lsb8;-><init>(Ler4;)V

    iget-object v1, p1, Lsb8;->c:[Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    iget-object p1, p1, Lsb8;->b:[Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_3
    sget-object p1, Llrp;->c:Llrp;

    iget-boolean p4, p4, Lsb8;->d:Z

    sget-object v1, Lorp;->a:Ljava/util/List;

    if-eqz p4, :cond_4

    move-object p4, v1

    goto :goto_3

    :cond_4
    move-object p4, p3

    :goto_3
    invoke-virtual {p1, p0, p2, p4}, Llrp;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "http/1.0"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p3, Li6w;->b:Li6w;

    goto :goto_4

    :cond_5
    const-string p4, "http/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p3, Li6w;->c:Li6w;

    goto :goto_4

    :cond_6
    const-string p4, "h2"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    sget-object p3, Li6w;->e:Li6w;

    goto :goto_4

    :cond_7
    const-string p4, "spdy/3.1"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    sget-object p3, Li6w;->d:Li6w;

    :goto_4
    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Only "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " are supported, but negotiated protocol is %s"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, p3}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object p1, Ljpp;->a:Ljpp;

    const-string p3, "["

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {v0, v0, p2}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_8
    move-object p3, p2

    :goto_5
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Ljpp;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p0

    :cond_9
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const-string p1, "Cannot verify hostname: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "Unexpected protocol: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object p3

    :cond_b
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p3

    :cond_c
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p3
.end method
