.class public final Ljc9;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Thread;

.field public f:Ljava/net/Socket;

.field public g:Ljava/io/BufferedInputStream;

.field public h:Ljava/io/BufferedOutputStream;

.field public final synthetic i:Lkc9;


# direct methods
.method public constructor <init>(Lkc9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc9;->i:Lkc9;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljc9;->a:Z

    iput-boolean p1, p0, Ljc9;->b:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ljc9;->c:Ljava/util/LinkedList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc9;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lqy0;

    const v1, 0x5cc4dd39

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x26

    shr-int/lit8 v1, v1, 0x2d

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ljc9;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static a(Ljc9;)Z
    .locals 5

    iget-object v0, p0, Ljc9;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljc9;->b:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Ljc9;->i:Lkc9;

    invoke-static {v1}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljc9;->i:Lkc9;

    invoke-static {v2}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v2

    if-eqz v1, :cond_4

    const-string v3, "ws"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    iget-object v3, p0, Ljc9;->i:Lkc9;

    invoke-static {v3}, Lkc9;->f(Lkc9;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    if-eq v2, v4, :cond_0

    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Ljc9;->i:Lkc9;

    invoke-static {v4}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ljc9;->i:Lkc9;

    invoke-static {p0}, Lkc9;->d(Lkc9;)I

    move-result p0

    invoke-static {v1, v3, p0}, Lcom/21Modz/VPNHide;->connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Ljc9;->i:Lkc9;

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x50

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ljc9;->i:Lkc9;

    invoke-static {p0}, Lkc9;->d(Lkc9;)I

    move-result p0

    invoke-static {v1, v2, p0}, Lcom/21Modz/VPNHide;->connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    goto :goto_0

    :cond_1
    const-string v3, "wss"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljc9;->i:Lkc9;

    invoke-static {v1}, Lkc9;->h(Lkc9;)Lorg/apache/http/conn/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    iget-object v3, p0, Ljc9;->i:Lkc9;

    invoke-static {v3}, Lkc9;->f(Lkc9;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    if-eq v2, v4, :cond_2

    :try_start_2
    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Ljc9;->i:Lkc9;

    invoke-static {v4}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ljc9;->i:Lkc9;

    invoke-static {p0}, Lkc9;->d(Lkc9;)I

    move-result p0

    invoke-static {v1, v3, p0}, Lcom/21Modz/VPNHide;->connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Ljc9;->i:Lkc9;

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1bb

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ljc9;->i:Lkc9;

    invoke-static {p0}, Lkc9;->d(Lkc9;)I

    move-result p0

    invoke-static {v1, v2, p0}, Lcom/21Modz/VPNHide;->connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    :goto_0
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_3
    new-instance p0, Lh7i;

    const-string v1, "The scheme component of the URI should be ws or wss"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lh7i;

    const-string v1, "The scheme component of the URI cannot be null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b(Ljc9;Ldtq;)V
    .locals 2

    iget-object v0, p0, Ljc9;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljc9;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljc9;->a:Z

    iget-object p0, p0, Ljc9;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Ljc9;)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/BufferedOutputStream;

    iget-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v0, p0, Ljc9;->h:Ljava/io/BufferedOutputStream;

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0}, Lqk3;->b([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "GET "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ljc9;->i:Lkc9;

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "?"

    invoke-static {v4, v6, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " HTTP/1.1\r\nHost: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getPort()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkc9;->i(Lkc9;)Ljava/net/URI;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v6, "\r\nUpgrade: websocket\r\nConnection: Upgrade\r\nSec-WebSocket-Key: "

    const-string v7, "\r\nSec-WebSocket-Version: 13\r\n"

    invoke-static {v1, v4, v6, v0, v7}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkc9;->e(Lkc9;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "\r\n"

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v4, p0, Ljc9;->h:Ljava/io/BufferedOutputStream;

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Ljc9;->h:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    iget-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v4, "Invalid value for header Sec-WebSocket-Accept. Expected: "

    const-string v6, "Invalid value for header Connection. Expected: upgrade, received: "

    const/high16 v7, 0x41460000    # 12.375f

    and-int/lit8 v7, v7, 0xf

    const/4 v7, 0x4

    const-string v7, "Invalid value for header Upgrade. Expected: websocket, received: "

    const-string v8, "Invalid status code. Expected 101, received: "

    :try_start_0
    new-instance v9, Lxu0;

    new-instance v10, Lfb9;

    const/16 v11, 0x19

    invoke-direct {v10, v11}, Lfb9;-><init>(I)V

    invoke-direct {v9, v10}, Lxu0;-><init>(Lfb9;)V

    iput-object v1, v9, Lxu0;->g:Ljava/lang/Object;

    new-instance v1, Lh6a;

    invoke-direct {v1, v9}, Lh6a;-><init>(Lxu0;)V

    invoke-virtual {v1}, Lh6a;->d()Lpt3;

    move-result-object v1

    invoke-virtual {v1}, Lpt3;->c()Lfu3;

    move-result-object v9

    if-eqz v9, :cond_15

    iget v9, v9, Lfu3;->b:I

    const/16 v10, 0x65

    if-ne v9, v10, :cond_14

    const-string v8, "Upgrade"

    invoke-virtual {v1, v8}, Lpt3;->b(Ljava/lang/String;)[Lyq4;

    move-result-object v8

    array-length v9, v8

    if-eqz v9, :cond_13

    const/4 v9, 0x0

    aget-object v8, v8, v9

    iget-object v10, v8, Lyq4;->b:Laq5;

    iget v8, v8, Lyq4;->c:I

    iget v12, v10, Laq5;->b:I

    invoke-virtual {v10, v8, v12}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v10, "websocket"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v7, "Connection"

    invoke-virtual {v1, v7}, Lpt3;->b(Ljava/lang/String;)[Lyq4;

    move-result-object v7

    array-length v8, v7

    if-eqz v8, :cond_11

    aget-object v7, v7, v9

    iget-object v8, v7, Lyq4;->b:Laq5;

    iget v7, v7, Lyq4;->c:I

    iget v10, v8, Laq5;->b:I

    invoke-virtual {v8, v7, v10}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "upgrade"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v6, "Sec-WebSocket-Accept"

    invoke-virtual {v1, v6}, Lpt3;->b(Ljava/lang/String;)[Lyq4;

    move-result-object v1

    array-length v6, v1

    if-eqz v6, :cond_f

    aget-object v1, v1, v9

    iget-object v6, v1, Lyq4;->b:Laq5;

    iget v1, v1, Lyq4;->c:I

    iget v7, v6, Laq5;->b:I

    invoke-virtual {v6, v1, v7}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lgr5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v6, "SHA-1"
    :try_end_0
    .catch Lt2i; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lt2i; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lqk3;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catch Lt2i; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v6, :cond_e

    iget-object v0, p0, Ljc9;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v3}, Lkc9;->k(Lkc9;)V

    invoke-static {v3}, Lkc9;->j(Lkc9;)V

    invoke-static {v3}, Lkc9;->n(Lkc9;)V

    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v1, p0, Ljc9;->f:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, Ljc9;->g:Ljava/io/BufferedInputStream;

    :cond_3
    :goto_3
    iget-object v0, p0, Ljc9;->g:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    if-eq v0, v5, :cond_d

    shl-int/lit8 v0, v0, 0x1c

    ushr-int/lit8 v0, v0, 0x1c

    iget-object v1, p0, Ljc9;->g:Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    shl-int/2addr v1, v11

    ushr-int/2addr v1, v11

    const/16 v2, 0x7e

    const/4 v4, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v10, 0x8

    if-ne v1, v2, :cond_5

    new-array v1, v7, [B

    move v2, v9

    :goto_4
    if-ge v2, v7, :cond_4

    iget-object v12, p0, Ljc9;->g:Ljava/io/BufferedInputStream;

    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->read()I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    aget-byte v2, v1, v9

    aget-byte v1, v1, v8

    new-array v6, v6, [B

    aput-byte v9, v6, v9

    aput-byte v9, v6, v8

    aput-byte v2, v6, v7

    aput-byte v1, v6, v4

    invoke-static {v6}, Lg0s;->z([B)I

    move-result v1

    goto :goto_6

    :cond_5
    const/16 v2, 0x7f

    if-ne v1, v2, :cond_7

    new-array v1, v10, [B

    move v2, v9

    :goto_5
    if-ge v2, v10, :cond_6

    iget-object v12, p0, Ljc9;->g:Ljava/io/BufferedInputStream;

    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->read()I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    aget-byte v2, v1, v6

    const/4 v12, 0x5

    aget-byte v12, v1, v12

    const/4 v13, 0x6

    aget-byte v13, v1, v13

    const/4 v14, 0x7

    aget-byte v1, v1, v14

    new-array v6, v6, [B

    aput-byte v2, v6, v9

    aput-byte v12, v6, v8

    aput-byte v13, v6, v7

    aput-byte v1, v6, v4

    invoke-static {v6}, Lg0s;->z([B)I

    move-result v1

    :cond_7
    :goto_6
    new-array v2, v1, [B

    move v6, v9

    :goto_7
    if-ge v6, v1, :cond_8

    iget-object v12, p0, Ljc9;->g:Ljava/io/BufferedInputStream;

    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->read()I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_c

    if-eq v0, v7, :cond_b

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljc9;->d()V

    new-instance p0, Ldh1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown opcode: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p0}, Lkc9;->m(Lkc9;Ldh1;)V

    return-void

    :pswitch_0
    invoke-static {v3, v2}, Lkc9;->p(Lkc9;[B)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v3, v2}, Lkc9;->o(Lkc9;[B)V

    invoke-virtual {v3, v2}, Lkc9;->sendPong([B)V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0}, Ljc9;->d()V

    if-lez v1, :cond_9

    aget-byte p0, v2, v9

    shl-int/2addr p0, v10

    const v0, 0xff00

    and-int/2addr p0, v0

    aget-byte v0, v2, v8

    and-int/lit16 v0, v0, 0xff

    or-int v5, p0, v0

    :cond_9
    if-le v1, v7, :cond_a

    invoke-static {v2, v4, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_a
    const/4 p0, 0x0

    :goto_8
    invoke-virtual {v3, v5, p0}, Lkc9;->r(ILjava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v3, v2}, Lkc9;->l(Lkc9;[B)V

    goto/16 :goto_3

    :cond_c
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3, v0}, Lkc9;->q(Lkc9;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const-string p0, "Unexpected end of stream"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    :try_start_3
    new-instance p0, Ldh1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", received: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance p0, Ldh1;

    const-string v0, "There is no header named Sec-WebSocket-Accept"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ldh1;

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ldh1;

    const-string v0, "There is no header named Connection"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ldh1;

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ldh1;

    const-string v0, "There is no header named Upgrade"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ldh1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Ldh1;

    const-string v0, "There is no status line"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Lt2i; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Ldh1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljc9;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, Ljc9;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljc9;->b:Z

    iget-object v2, p0, Ljc9;->f:Ljava/net/Socket;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    iput-boolean v1, p0, Ljc9;->a:Z

    iget-object p0, p0, Ljc9;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public final e(I[B)V
    .locals 12

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    array-length v1, p2

    :goto_0
    const/16 v2, 0x7e

    const/4 v3, 0x3

    const/high16 v4, 0x53450000

    or-int/lit8 v4, v4, 0x36

    or-int/lit8 v4, v4, 0x2f

    not-int v4, v4

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x6

    new-array v2, v2, [B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    or-int/lit8 p1, v1, -0x80

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    move p1, v5

    goto :goto_1

    :cond_1
    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x8

    new-array v2, v2, [B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    const/4 p1, -0x2

    aput-byte p1, v2, v6

    ushr-int/lit8 p1, v1, 0x8

    int-to-byte p1, p1

    int-to-byte v7, v1

    new-array v8, v5, [B

    aput-byte p1, v8, v0

    aput-byte v7, v8, v6

    aget-byte p1, v8, v0

    aput-byte p1, v2, v5

    aget-byte p1, v8, v6

    aput-byte p1, v2, v3

    move p1, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, 0xe

    new-array v2, v2, [B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    const/4 p1, -0x1

    aput-byte p1, v2, v6

    ushr-int/lit8 p1, v1, 0x18

    int-to-byte p1, p1

    ushr-int/lit8 v7, v1, 0x10

    int-to-byte v7, v7

    ushr-int/lit8 v8, v1, 0x8

    int-to-byte v8, v8

    int-to-byte v9, v1

    const/16 v10, 0x8

    new-array v11, v10, [B

    aput-byte v0, v11, v0

    aput-byte v0, v11, v6

    aput-byte v0, v11, v5

    aput-byte v0, v11, v3

    aput-byte p1, v11, v4

    const/4 p1, 0x5

    aput-byte v7, v11, p1

    const/4 v7, 0x6

    aput-byte v8, v11, v7

    const/4 v8, 0x7

    aput-byte v9, v11, v8

    aget-byte v9, v11, v0

    aput-byte v9, v2, v5

    aget-byte v9, v11, v6

    aput-byte v9, v2, v3

    aget-byte v9, v11, v5

    aput-byte v9, v2, v4

    aget-byte v9, v11, v3

    aput-byte v9, v2, p1

    aget-byte v9, v11, v4

    aput-byte v9, v2, v7

    aget-byte p1, v11, p1

    aput-byte p1, v2, v8

    aget-byte p1, v11, v7

    aput-byte p1, v2, v10

    const/16 p1, 0x9

    aget-byte v7, v11, v8

    aput-byte v7, v2, p1

    const/16 p1, 0xa

    :goto_1
    new-array v7, v4, [B

    iget-object v8, p0, Ljc9;->i:Lkc9;

    invoke-static {v8}, Lkc9;->g(Lkc9;)Ljava/security/SecureRandom;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v8, v7, v0

    aput-byte v8, v2, p1

    add-int/lit8 v8, p1, 0x1

    aget-byte v9, v7, v6

    aput-byte v9, v2, v8

    add-int/lit8 v8, p1, 0x2

    aget-byte v5, v7, v5

    aput-byte v5, v2, v8

    add-int/lit8 v5, p1, 0x3

    aget-byte v3, v7, v3

    aput-byte v3, v2, v5

    add-int/2addr p1, v4

    :goto_2
    if-ge v0, v1, :cond_3

    aget-byte v3, p2, v0

    rem-int/lit8 v4, v0, 0x4

    aget-byte v4, v7, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, p1

    add-int/2addr p1, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ljc9;->h:Ljava/io/BufferedOutputStream;

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object p0, p0, Ljc9;->h:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    return-void
.end method
