.class public abstract Lkc9;
.super Ljava/lang/Object;


# static fields
.field private static final GUID:Ljava/lang/String; = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

.field private static final OPCODE_BINARY:I = 0x2

.field private static final OPCODE_CLOSE:I = 0x8

.field private static final OPCODE_CONTINUATION:I = 0x0

.field private static final OPCODE_ERROR_CLOSE:I = 0xf

.field private static final OPCODE_PING:I = 0x9

.field private static final OPCODE_PONG:I = 0xa

.field private static final OPCODE_TEXT:I = 0x1


# instance fields
.field private automaticReconnection:Z

.field private connectTimeout:I

.field private connectionCreateTryLimit:I

.field private connectionRetryCounter:I

.field private connectionRetryLimit:I

.field private final globalLock:Ljava/lang/Object;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isRunning:Z

.field private readTimeout:I

.field private volatile reconnectionThread:Ljava/lang/Thread;

.field private final secureRandom:Ljava/security/SecureRandom;

.field private socketFactory:Lorg/apache/http/conn/ssl/SSLSocketFactory;

.field private final uri:Ljava/net/URI;

.field private waitTimeBeforeReconnection:J

.field private volatile wasPrimaryConnectionSuccessful:Z

.field private volatile webSocketConnection:Ljc9;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc9;->wasPrimaryConnectionSuccessful:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkc9;->globalLock:Ljava/lang/Object;

    iput-object p1, p0, Lkc9;->uri:Ljava/net/URI;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lkc9;->secureRandom:Ljava/security/SecureRandom;

    iput v0, p0, Lkc9;->connectTimeout:I

    iput v0, p0, Lkc9;->readTimeout:I

    iput-boolean v0, p0, Lkc9;->automaticReconnection:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkc9;->waitTimeBeforeReconnection:J

    iput-boolean v0, p0, Lkc9;->isRunning:Z

    const/high16 p1, 0x2a7e0000

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkc9;->headers:Ljava/util/Map;

    new-instance p1, Ljc9;

    invoke-direct {p1, p0}, Ljc9;-><init>(Lkc9;)V

    iput-object p1, p0, Lkc9;->webSocketConnection:Ljc9;

    return-void
.end method

.method public static a(Lkc9;)V
    .locals 4

    :try_start_0
    iget-wide v0, p0, Lkc9;->waitTimeBeforeReconnection:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljc9;

    invoke-direct {v1, p0}, Ljc9;-><init>(Lkc9;)V

    iput-object v1, p0, Lkc9;->webSocketConnection:Ljc9;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lic9;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lic9;-><init>(Lkc9;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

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
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic b(Lkc9;)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x5f

    add-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lkc9;->isRunning:Z

    iget-object v1, p0, Lkc9;->reconnectionThread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkc9;->reconnectionThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-virtual {p0}, Ljc9;->d()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Lkc9;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-static {v0}, Ljc9;->a(Ljc9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-static {v0}, Ljc9;->c(Ljc9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, p0, Lkc9;->isRunning:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-virtual {v2}, Ljc9;->d()V

    invoke-virtual {p0, v0}, Lkc9;->onException(Ljava/lang/Exception;)V

    instance-of v0, v0, Ljava/io/IOException;

    const/16 v2, 0xf

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkc9;->automaticReconnection:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkc9;->wasPrimaryConnectionSuccessful:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lkc9;->connectionRetryLimit:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget v0, p0, Lkc9;->connectionCreateTryLimit:I

    :goto_0
    iget v3, p0, Lkc9;->connectionRetryCounter:I

    if-ge v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lkc9;->connectionRetryCounter:I

    invoke-virtual {p0}, Lkc9;->onReconnection()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lic9;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lic9;-><init>(Lkc9;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lkc9;->reconnectionThread:Ljava/lang/Thread;

    iget-object p0, p0, Lkc9;->reconnectionThread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_1
    const-string v0, "RECONNECTION_LIMIT_REACHED"

    invoke-virtual {p0, v2, v0}, Lkc9;->r(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "NO_RECONNECTION"

    invoke-virtual {p0, v2, v0}, Lkc9;->r(ILjava/lang/String;)V

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static bridge synthetic d(Lkc9;)I
    .locals 0

    iget p0, p0, Lkc9;->connectTimeout:I

    return p0
.end method

.method public static bridge synthetic e(Lkc9;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lkc9;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic f(Lkc9;)I
    .locals 0

    iget p0, p0, Lkc9;->readTimeout:I

    return p0
.end method

.method public static bridge synthetic g(Lkc9;)Ljava/security/SecureRandom;
    .locals 0

    iget-object p0, p0, Lkc9;->secureRandom:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public static bridge synthetic h(Lkc9;)Lorg/apache/http/conn/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lkc9;->socketFactory:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public static bridge synthetic i(Lkc9;)Ljava/net/URI;
    .locals 0

    iget-object p0, p0, Lkc9;->uri:Ljava/net/URI;

    return-object p0
.end method

.method public static bridge synthetic j(Lkc9;)V
    .locals 1

    const/16 v0, 0x5454

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lkc9;->connectionRetryCounter:I

    return-void
.end method

.method public static bridge synthetic k(Lkc9;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x47

    const v0, 0x7a70a169

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc9;->wasPrimaryConnectionSuccessful:Z

    return-void
.end method

.method public static l(Lkc9;[B)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lkc9;->onBinaryReceived([B)V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static m(Lkc9;Ldh1;)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lkc9;->onException(Ljava/lang/Exception;)V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static n(Lkc9;)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkc9;->onOpen()V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static o(Lkc9;[B)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lkc9;->onPingReceived([B)V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static p(Lkc9;[B)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lkc9;->onPongReceived([B)V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static q(Lkc9;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lkc9;->onTextReceived(Ljava/lang/String;)V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lkc9;->headers:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add header while WebSocketClient is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public close()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    const v1, 0x63565390

    neg-int v1, v1

    new-instance v1, Lic9;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lic9;-><init>(Lkc9;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public connect()V
    .locals 4

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkc9;->isRunning:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lic9;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lic9;-><init>(Lkc9;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WebSocketClient is not reusable"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public disableAutomaticReconnection()V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkc9;->automaticReconnection:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot disable automatic reconnection while WebSocketClient is running"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public enableAutomaticReconnection(J)V
    .locals 3

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkc9;->automaticReconnection:Z

    iput-wide p1, p0, Lkc9;->waitTimeBeforeReconnection:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wait time between reconnections must be greater or equal than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot enable automatic reconnection while WebSocketClient is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract onBinaryReceived([B)V
.end method

.method public abstract onCloseReceived(ILjava/lang/String;)V
.end method

.method public abstract onException(Ljava/lang/Exception;)V
.end method

.method public abstract onOpen()V
.end method

.method public abstract onPingReceived([B)V
.end method

.method public abstract onPongReceived([B)V
.end method

.method public abstract onReconnection()V
.end method

.method public abstract onTextReceived(Ljava/lang/String;)V
.end method

.method public final r(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lkc9;->onCloseReceived(ILjava/lang/String;)V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public send(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/high16 v0, 0x6d0f0000

    xor-int/lit16 v0, v0, 0x3456

    shr-int/lit8 v0, v0, 0x66

    new-instance v0, Ldtq;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ldtq;-><init>(I[B)V

    iget-object p0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-static {p0, v0}, Ljc9;->b(Ljc9;Ldtq;)V

    return-void
.end method

.method public send([B)V
    .locals 2

    new-instance v0, Ldtq;

    const/4 v1, 0x4

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Ldtq;-><init>(I[B)V

    iget-object p0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-static {p0, v0}, Ljc9;->b(Ljc9;Ldtq;)V

    return-void
.end method

.method public sendPing([B)V
    .locals 2

    new-instance v0, Ldtq;

    const/16 v1, 0x5720

    not-int v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Ldtq;-><init>(I[B)V

    iget-object p0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-static {p0, v0}, Ljc9;->b(Ljc9;Ldtq;)V

    return-void
.end method

.method public sendPong([B)V
    .locals 2

    const/high16 v0, 0x1a220000

    shl-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0x6ed1

    shr-int/lit8 v0, v0, 0x45

    new-instance v0, Ldtq;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Ldtq;-><init>(I[B)V

    iget-object p0, p0, Lkc9;->webSocketConnection:Ljc9;

    invoke-static {p0, v0}, Ljc9;->b(Ljc9;Ldtq;)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_1

    if-ltz p1, :cond_0

    iput p1, p0, Lkc9;->connectTimeout:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Connect timeout must be greater or equal than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set connect timeout while WebSocketClient is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setConnectionCreateTries(I)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_1

    if-ltz p1, :cond_0

    iput p1, p0, Lkc9;->connectionCreateTryLimit:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Connection create try count must be greater or equal than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set connection tries when WebSocketClient is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setConnectionRetries(I)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_1

    if-ltz p1, :cond_0

    iput p1, p0, Lkc9;->connectionRetryLimit:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Connection retry count must be greater or equal than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set connection retries while WebSocketClient is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setReadTimeout(I)V
    .locals 2

    iget-object v0, p0, Lkc9;->globalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkc9;->isRunning:Z

    if-nez v1, :cond_1

    if-ltz p1, :cond_0

    iput p1, p0, Lkc9;->readTimeout:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Read timeout must be greater or equal than zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set read timeout while WebSocketClient is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setSSLSocketFactory(Lorg/apache/http/conn/ssl/SSLSocketFactory;)V
    .locals 0

    iput-object p1, p0, Lkc9;->socketFactory:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    return-void
.end method
