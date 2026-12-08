.class public final Lru/yandex/video/m3/data/exception/network/c;
.super Ljava/lang/Object;

# interfaces
.implements Luuo;


# virtual methods
.method public final a(Lru/yandex/video/m3/data/exception/network/b;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;
    .locals 14

    iget-boolean p0, p1, Lru/yandex/video/m3/data/exception/network/b;->g:Z

    iget-object v1, p1, Lru/yandex/video/m3/data/exception/network/b;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    new-instance v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v0 .. v6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x35

    const/16 v0, 0x191

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1a0

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1c3

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1c6

    if-eq p0, v0, :cond_3

    const/16 v0, 0x193

    if-eq p0, v0, :cond_2

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    const/16 v0, 0x194

    if-eq p0, v0, :cond_1

    new-instance v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$BadHttpStatus;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v0 .. v6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$BadHttpStatus;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    new-instance p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceNotFound;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v7, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceNotFound;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    new-instance v3, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidSignature;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v7, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v3 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidSignature;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    new-instance v4, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$Banned;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v7, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v9, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v4 .. v9}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$Banned;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    new-instance v5, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$RegionalRestriction;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v7, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v9, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v10, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v5 .. v10}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$RegionalRestriction;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    new-instance v6, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$TooManyRequests;

    iget-object v7, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v9, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v10, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v11, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v6 .. v11}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$TooManyRequests;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_6
    new-instance v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidRange;

    iget-object v1, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidRange;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    new-instance v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ExpiredSignature;

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ExpiredSignature;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    if-nez v6, :cond_9

    new-instance v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xa

    if-ge p0, v0, :cond_10

    if-nez v6, :cond_a

    new-instance v7, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->a:Ljava/lang/Integer;

    iget-object v9, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v10, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v11, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v12, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v13, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v7 .. v13}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_a
    instance-of v0, v6, Ljava/net/UnknownHostException;

    if-nez v0, :cond_f

    instance-of v0, v6, Landroid/net/DnsResolver$DnsException;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, v6, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_c

    new-instance v7, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionTimeout;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v9, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v10, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v11, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v12, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v7 .. v12}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionTimeout;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_c
    instance-of v0, v6, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v0, :cond_e

    instance-of v0, v6, Ljavax/net/ssl/SSLKeyException;

    if-nez v0, :cond_e

    instance-of v0, v6, Ljavax/net/ssl/SSLProtocolException;

    if-nez v0, :cond_e

    instance-of v0, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_e

    instance-of v0, v6, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_e
    :goto_1
    new-instance v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$SslError;

    iget-object v1, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$SslError;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    :goto_2
    new-instance v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$HostNameNotResolved;

    iget-object v2, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$HostNameNotResolved;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_10
    new-instance v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    iget-object v3, p1, Lru/yandex/video/m3/data/exception/network/b;->a:Ljava/lang/Integer;

    iget-object v4, p1, Lru/yandex/video/m3/data/exception/network/b;->b:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/video/m3/data/exception/network/b;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v6, p1, Lru/yandex/video/m3/data/exception/network/b;->c:Ljava/lang/String;

    iget-object v7, p1, Lru/yandex/video/m3/data/exception/network/b;->e:Ljava/lang/String;

    iget-object v8, p1, Lru/yandex/video/m3/data/exception/network/b;->f:Ljava/lang/Throwable;

    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
