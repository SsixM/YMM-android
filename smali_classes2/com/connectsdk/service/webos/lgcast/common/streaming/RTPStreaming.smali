.class public Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;
.super Ljava/lang/Object;


# instance fields
.field private mAudioConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

.field private mAudioHandler:Landroid/os/Handler;

.field private mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

.field private mSecurityConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

.field private mVideoConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

.field private mVideoHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->lambda$open$1(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    return-object p0
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->lambda$open$0(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private executeAudioCast(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "executeAudioCast"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, -0x10

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    const v1, 0x63237a74

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x14

    nop

    const v1, 0x1792920c

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$2;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$2;-><init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string p0, "countDown done"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    const-string p0, "executeAudioCast done"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private executeVideoCast(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "executeVideoCast"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x4

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$1;-><init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/16 p0, 0x2db2

    mul-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x45

    const-string p0, "countDown done"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    const-string p0, "executeVideoCast done"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$open$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->executeVideoCast(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private synthetic lambda$open$1(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->executeAudioCast(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    const/high16 v0, 0x7d430000    # 1.6199966E37f

    shr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "close"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->terminate()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    :cond_2
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    :cond_3
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioHandler:Landroid/os/Handler;

    return-void
.end method

.method public getAudioStreamHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public getVideoStreamHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public open(Landroid/content/Context;JLjava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, p4, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "open (ssrc=%d, ip=%s, videoPort=%d, audioPort=%d)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mSecurityConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->getInstance()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->initialize(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->RTP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->AV:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->setStreamMode(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;J)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    invoke-virtual {p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->setVideoConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    invoke-virtual {p1, p4, p5}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->setVideoDstToUri(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    invoke-virtual {p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->setAudioConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    invoke-virtual {p1, p4, p6}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->setAudioDstToUri(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mSecurityConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

    invoke-virtual {p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->setSecurityConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->start()Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance p2, Lazw;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lazw;-><init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-static {p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runInBackground(Ljava/lang/Runnable;)Ljava/lang/Thread;

    new-instance p2, Lazw;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lazw;-><init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-static {p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runInBackground(Ljava/lang/Runnable;)Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid configuration"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setStreamingConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mVideoConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mAudioConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mSecurityConfig:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

    return-void
.end method

.method public updateMasterKey()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->mRTPStreamer:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->updateMasterKey()V

    :cond_0
    return-void
.end method
