.class public Lgrp;
.super Ljava/lang/Object;

# interfaces
.implements Lyno;


# virtual methods
.method public a(Lkoo;Ljava/lang/Throwable;)Lmoo;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lmoo;

    if-eqz p0, :cond_0

    check-cast p2, Lmoo;

    return-object p2

    :cond_0
    instance-of p0, p2, Ljava/net/URISyntaxException;

    if-nez p0, :cond_6

    instance-of p0, p2, Ljava/net/MalformedURLException;

    if-nez p0, :cond_6

    instance-of p0, p2, Ljava/net/UnknownHostException;

    if-nez p0, :cond_6

    instance-of p0, p2, Ljava/net/UnknownServiceException;

    if-nez p0, :cond_6

    instance-of p0, p2, Ljava/net/SocketException;

    if-nez p0, :cond_6

    instance-of p0, p2, Ljava/net/ProtocolException;

    if-nez p0, :cond_6

    instance-of p0, p2, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p2, Ljavax/net/ssl/SSLException;

    if-eqz p0, :cond_2

    new-instance p0, Lmoo;

    sget-object p1, Lioo;->a:Lioo;

    invoke-direct {p0, p1, p2}, Lmoo;-><init>(Lkoo;Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_5

    instance-of p0, p2, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p2, Ljava/io/IOException;

    if-eqz p0, :cond_4

    new-instance p0, Lmoo;

    invoke-direct {p0, p1, p2}, Lmoo;-><init>(Lkoo;Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    new-instance p0, Lmoo;

    invoke-direct {p0, p1, p2}, Lmoo;-><init>(Lkoo;Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    :goto_0
    new-instance p0, Lmoo;

    sget-object p1, Lcoo;->a:Lcoo;

    invoke-direct {p0, p1, p2}, Lmoo;-><init>(Lkoo;Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    :goto_1
    new-instance p0, Lmoo;

    const/16 p1, 0x34ab

    shr-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x4d

    sget-object p1, Ljoo;->a:Ljoo;

    invoke-direct {p0, p1, p2}, Lmoo;-><init>(Lkoo;Ljava/lang/Throwable;)V

    return-object p0
.end method
