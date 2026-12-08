.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;
.super Landroid/app/Service;


# static fields
.field private static final AUDIO_PORT:Ljava/lang/String; = "audioPort"

.field private static final CAMERA:Ljava/lang/String; = "camera"

.field public static final ERROR_CAUSE:Ljava/lang/String; = "errorCause"

.field public static final RESULT:Ljava/lang/String; = "result"

.field private static final VIDEO_PORT:Ljava/lang/String; = "videoPort"


# instance fields
.field private mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

.field private mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

.field private mCameraSinkCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

.field private mCameraSourceCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

.field private mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

.field private mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

.field private mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

.field private mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const v0, 0x2dd227e0

    xor-int/lit8 v0, v0, 0x25

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->lambda$onStartCommand$0(Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stop()V

    return-void
.end method

.method public static synthetic access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraSinkCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraSinkCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraSourceCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraSourceCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->startStreaming(II)V

    return-void
.end method

.method public static synthetic access$700(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stopStreaming()V

    return-void
.end method

.method public static synthetic access$800(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    return-object p0
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->lambda$startCameraPreview$1(Ljava/lang/String;)V

    return-void
.end method

.method private closeTvConnection()V
    .locals 2

    nop

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x447c

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "closeTvConnection"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->closeConnection()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    return-void
.end method

.method private executeSetLensFacing(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "executeSetLensFacing"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    const-string v2, "CameraServiceIF:EXTRA_LENS_FACING"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->restartPreview(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)Z

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v0, "facing"

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    invoke-virtual {p1, v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->LENS_FACING:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyPropertyChange(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Invalid camera status"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stop()V

    return-void
.end method

.method private executeSetMicMute(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "executeSetMicMute"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    const-string v2, "CameraServiceIF:EXTRA_MIC_MUTE"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget-boolean v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->changeMicMute(Z)Z

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v0, "audio"

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget-boolean v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    invoke-virtual {p1, v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->AUDIO:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyPropertyChange(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Invalid mic status"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stop()V

    return-void
.end method

.method private executeStart(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "executeStart"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->start(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V

    return-void
.end method

.method private executeStop()V
    .locals 2

    const/16 v0, 0x65db

    not-int v0, v0

    const/16 v0, 0x73cd

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "executeStop"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stop()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->respondStop(Landroid/content/Context;Z)V

    return-void
.end method

.method private executeStopByNotification()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "executeStopByNotification"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stop()V

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x3432

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V

    return-void
.end method

.method private initializeService(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p1, Lcom/connectsdk/R$raw;->lgcast_version:I

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/IOUtil;->readRawResourceText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "initializeService (SDK version=%s)"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2000

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceFunc;->createNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private synthetic lambda$onStartCommand$0(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "CameraServiceIF:ACTION_START_REQUEST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x65

    ushr-int/lit8 v1, v1, 0x64

    const v1, 0x3a53c942    # 8.079001E-4f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->executeStart(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "CameraServiceIF:ACTION_STOP_REQUEST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->executeStop()V

    return-void

    :cond_1
    const-string v0, "CameraServiceIF:ACTION_STOP_BY_NOTIFICATION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->executeStopByNotification()V

    return-void

    :cond_2
    const-string v0, "CameraServiceIF:ACTION_SET_MIC_MUTE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->executeSetMicMute(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string v0, "CameraServiceIF:ACTION_SET_LENS_FACING"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->executeSetLensFacing(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$startCameraPreview$1(Ljava/lang/String;)V
    .locals 0

    const p1, 0x528d2a78

    ushr-int/lit8 p1, p1, 0x52

    rsub-int/lit8 p1, p1, 0x69

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stop()V

    return-void
.end method

.method private openTvConnection(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "openTvConnection"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceFunc;->getDeviceIpAddress(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceByIpAddress(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p1

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    const-string v1, "camera"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->openConnection(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V

    return-void
.end method

.method private start(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stop"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "CameraServiceIF:EXTRA_LENS_FACING"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "CameraServiceIF:EXTRA_MIC_MUTE"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    invoke-direct {v3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;-><init>()V

    iput-object v3, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iput v1, v3, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v3, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    invoke-virtual {v3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->debug()V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->initializeService(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->startCameraPreview(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->startMicCapture(Landroid/content/Intent;)V

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->openTvConnection(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->respondStart(Landroid/content/Context;Z)V

    return-void
.end method

.method private startCameraPreview(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startCameraPreview"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lfr;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    const-string v1, "CameraServiceIF:EXTRA_PREVIEW_SURFACE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-direct {v1, p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;-><init>(Landroid/content/Context;Landroid/view/Surface;Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    invoke-virtual {v1, p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->start(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)V

    return-void
.end method

.method private startMicCapture(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "startMicCapture"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    invoke-direct {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->startMicCapture(Z)V

    return-void
.end method

.method private startStreaming(II)V
    .locals 12

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x58e7

    xor-int/lit8 v2, v2, 0xf

    neg-int v2, v2

    const-string v2, "startStreaming"

    invoke-static {v2, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget v2, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    iget v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    invoke-static {v2, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceFunc;->createRtpVideoConfig(II)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    move-result-object v0

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceFunc;->createRtpAudioConfig()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraSourceCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    iget-object v3, v3, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;->masterKeys:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceFunc;->createRtpSecurityConfig(Ljava/util/ArrayList;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

    move-result-object v3

    new-instance v4, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-direct {v4}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;-><init>()V

    iput-object v4, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-virtual {v4, v0, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->setStreamingConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V

    iget-object v5, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraSinkCapability:Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    iget-object v9, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->ipAddress:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/32 v7, 0x50e17fe8

    move-object v6, p0

    move v10, p1

    move v11, p2

    :try_start_1
    invoke-virtual/range {v5 .. v11}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->open(Landroid/content/Context;JLjava/lang/String;II)V

    iget-object p0, v6, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    iget-object p1, v6, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->getAudioStreamHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->startStreaming(Landroid/os/Handler;)V

    iget-object p0, v6, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    iget-object p1, v6, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->getVideoStreamHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->startStreaming(Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, p0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    iget-object p0, v6, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private stop()V
    .locals 2

    const/16 v0, 0x14b2

    shr-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stopStreaming()V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->closeTvConnection()V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stopMicCapture()V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->stopCameraPreview()V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->terminateService()V

    return-void
.end method

.method private stopCameraPreview()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5a3c3ce8

    nop

    mul-int/lit8 v1, v1, 0x1c

    const-string v1, "stopCameraPreview"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    return-void
.end method

.method private stopMicCapture()V
    .locals 2

    const/16 v0, 0x6f9d

    const/16 v0, 0x5c6b

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stopMicCapture"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->stopMicCapture()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    return-void
.end method

.method private stopStreaming()V
    .locals 3

    nop

    const/16 v0, 0x36da

    mul-int/lit8 v0, v0, 0x46

    and-int/lit8 v0, v0, 0x4f

    const v0, 0x6fd71704

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stopStreaming"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->stopStreaming()V

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mMicCapture:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->stopStreaming()V

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->close()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    return-void
.end method

.method private terminateService()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "terminateService"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v0, 0x5

    new-instance v0, Lqy0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runOnMainLooper(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/16 p0, 0x2ca0

    add-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getRotationDegree(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->rotation:I

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mCameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->rotation:I

    const v1, 0x6ea02c5

    rsub-int/lit8 v1, v1, 0x43

    const-string v1, "rotation"

    invoke-virtual {p1, v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->showDebug(Z)V

    const/16 v0, 0x6927

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v1, "CameraService Handler"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x2c27

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x1104

    const-string p3, "onStartCommand: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/StringUtil;->toString(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v0, Lpy0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method
