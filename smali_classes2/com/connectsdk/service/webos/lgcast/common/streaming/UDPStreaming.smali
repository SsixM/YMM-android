.class public Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;
.super Ljava/lang/Object;


# instance fields
.field private mAudioAdderss:Ljava/net/InetSocketAddress;

.field private mAudioSocket:Ljava/net/DatagramSocket;

.field private mStopThread:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mVideoAdderss:Ljava/net/InetSocketAddress;

.field private mVideoSocket:Ljava/net/DatagramSocket;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    move v0, v0

    rsub-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x60

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mStopThread:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->lambda$open$0()V

    return-void
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->lambda$open$1()V

    return-void
.end method

.method private executeAudioCast()V
    .locals 4

    const-string v0, "executeAudioCast completed"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    nop

    const/16 v3, 0x4d6b

    rsub-int v3, v3, 0x4a9c

    const-string v3, "executeAudioCast"

    invoke-static {v3, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mStopThread:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method

.method private executeVideoCast()V
    .locals 4

    const-string v0, "executeVideoCast completed"

    const/16 v1, 0xa90

    and-int/lit8 v1, v1, 0x40

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "executeVideoCast"

    invoke-static {v3, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mStopThread:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method

.method private synthetic lambda$open$0()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->executeVideoCast()V

    return-void
.end method

.method private synthetic lambda$open$1()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->executeAudioCast()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "close"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mStopThread:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public open(Landroid/content/Context;JLjava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p4, p3, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "open (ssrc=%d, ip=%s, videoPort=%d, audioPort=%d)"

    invoke-static {p3, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance p1, Ljava/net/DatagramSocket;

    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mVideoSocket:Ljava/net/DatagramSocket;

    new-instance p1, Ljava/net/DatagramSocket;

    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mAudioSocket:Ljava/net/DatagramSocket;

    new-instance p1, Ljava/net/InetSocketAddress;

    invoke-direct {p1, p4, p5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mVideoAdderss:Ljava/net/InetSocketAddress;

    new-instance p1, Ljava/net/InetSocketAddress;

    invoke-direct {p1, p4, p6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mAudioAdderss:Ljava/net/InetSocketAddress;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;->mStopThread:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lqt40;

    invoke-direct {p1, p0, p2}, Lqt40;-><init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;I)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runInBackground(Ljava/lang/Runnable;)Ljava/lang/Thread;

    new-instance p1, Lqt40;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqt40;-><init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/UDPStreaming;I)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runInBackground(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setStreamingConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V
    .locals 0

    return-void
.end method
