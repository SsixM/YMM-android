.class public Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;
.super Ljava/lang/Object;


# static fields
.field private static instance:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;


# instance fields
.field private mIsIFrameSent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mStartWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

.field private native_custom_data:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x5

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;-><init>()V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->instance:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    const-string v0, "gstreamer_android"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "gstreamer-appcast"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeClassInit()Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x56a70000

    add-int/lit8 v0, v0, 0x7c

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStartWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsIFrameSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static getInstance()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x28

    const v0, 0x6ecbcb09

    nop

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->instance:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    return-object v0
.end method

.method private static native nativeClassInit()Z
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeInit()V
.end method

.method private native nativeSendRawData(IJ[B)Z
.end method

.method private native nativeSetStreamInfo(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;)V
.end method

.method private native nativeStart()Z
.end method

.method private native nativeStop()Z
.end method

.method private native nativeUpdateMasterKey()V
.end method

.method private onGStreamerInitialized()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGStreamerInitialized()"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStartWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    const/16 v0, 0x1878

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;->wakeUp(Ljava/lang/Object;)V

    return-void
.end method

.method private setMessage(Ljava/lang/String;)V
    .locals 0

    const/16 p0, 0x6a8b

    const/high16 p0, 0x1a80000

    const-string p0, "setMessage() called: "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;)V
    .locals 3

    const v0, 0x691125d4

    nop

    or-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initialize"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string p1, "ALREADY initialized..."

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lorg/freedesktop/gstreamer/GStreamer;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeInit()V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public sendData(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;J[B)V
    .locals 0

    if-nez p4, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x9f9

    shl-int/lit8 p1, p1, 0x70

    const/16 p1, 0x2e98

    const-string p1, "Invalid data"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->getType()I

    move-result p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeSendRawData(IJ[B)Z

    return-void
.end method

.method public setAudioConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;)V
    .locals 0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->audioStreamInfo:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->setAudioConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid stream setting"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setAudioDstToUri(Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->AUDIO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->setDestinationStream(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid stream setting"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setSecurityConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V
    .locals 0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->securityInfo:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->setSecurityConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid stream setting"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setStreamMode(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;J)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x61ae

    add-int/lit8 v0, v0, 0x1

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;-><init>(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;J)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    return-void
.end method

.method public setVideoConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;)V
    .locals 1

    if-eqz p1, :cond_1

    :try_start_0
    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->bitrate:I

    if-lez v0, :cond_1

    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->framerate:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->videoStreamInfo:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$VideoStreamInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$VideoStreamInfo;->setVideoConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid stream setting"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setVideoDstToUri(Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->VIDEO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->setDestinationStream(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid stream setting"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public start()Z
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const-string v2, "start"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "ALREADY started..."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    iget-object v1, v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->audioStreamInfo:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Need to init audio info!!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    iget-object v1, v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->videoStreamInfo:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$VideoStreamInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$VideoStreamInfo;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Need to init video info!!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    iget-object v1, v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;->securityInfo:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Need to init security info!!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStreamSetting:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;

    invoke-direct {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeSetStreamInfo(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamSetting;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeStart()Z

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mStartWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v4, v5, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;->waitFor(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v2

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Failed to start RTP streamer"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v0
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x4

    move v0, v0

    add-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stop"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "NOT started..."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeStop()Z

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public terminate()V
    .locals 3

    const/4 v0, 0x6

    neg-int v0, v0

    move v0, v0

    const/high16 v0, 0x6e1a0000

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "terminate"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "NOT initialized..."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeFinalize()V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public updateMasterKey()V
    .locals 2

    const v0, 0x71a0a70e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "updateMasterKey.."

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->nativeUpdateMasterKey()V

    return-void
.end method
