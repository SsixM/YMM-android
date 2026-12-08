.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;
.super Landroid/app/Service;


# instance fields
.field private mAudioCapture:Lcom/lge/lib/lgcast/iface/AudioCaptureIF;

.field private mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

.field private mCurrentOrientation:I

.field private mCurrentScreenWidth:I

.field private mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

.field private mMediaProjection:Landroid/media/projection/MediaProjection;

.field private mMirroringServiceEvent:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

.field private mMirroringSinkCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

.field private mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

.field private mMirroringVolume:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;

.field private mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

.field private mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->lambda$initializeService$2(Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->stop()V

    return-void
.end method

.method public static synthetic access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSinkCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSinkCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->startCaptureAndStreaming(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/lge/lib/lgcast/iface/VideoCaptureIF;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    return-object p0
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->lambda$onStartCommand$0(Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->lambda$initializeService$1(Z)V

    return-void
.end method

.method private closeTvConnection()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v1, 0x64370000

    add-int/lit8 v1, v1, 0x32

    xor-int/lit8 v1, v1, 0x24

    const-string v1, "closeTvConnection"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->closeConnection()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    return-void
.end method

.method private executeStart(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x3b83

    add-int/lit8 v0, v0, 0x46

    const/4 v0, 0x3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Landroid/content/Intent;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "executeStart"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->start(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V

    return-void
.end method

.method private executeStop()V
    .locals 2

    const/16 v0, 0x53f3

    add-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "executeStop"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->stop()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->respondStop(Landroid/content/Context;Z)V

    return-void
.end method

.method private executeStopByNotification()V
    .locals 2

    const/4 v0, 0x4

    neg-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "executeStopByNotification"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->stop()V

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;)V

    return-void
.end method

.method private initializeService()V
    .locals 3

    sget v0, Lcom/connectsdk/R$raw;->lgcast_version:I

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/IOUtil;->readRawResourceText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x4214

    or-int/lit8 v1, v1, 0x68

    const-string v1, "initializeService (SDK version=%s)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0x1000

    invoke-virtual {p0, v2, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "AccessibilityService:START_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringServiceEvent:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    new-instance v1, Lv8n;

    invoke-direct {v1, p0}, Lv8n;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->startScreenOnOffReceiver(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$ScreenOnOffListener;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringServiceEvent:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    new-instance v1, Lv8n;

    invoke-direct {v1, p0}, Lv8n;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->startAccessibilitySettingObserver(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;)V

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringVolume:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->startMute()V

    return-void
.end method

.method private synthetic lambda$initializeService$1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->notifyScreenOnOff(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initializeService$2(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createUibcInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onStartCommand$0(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "MirroringServiceIF:ACTION_START_REQUEST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x38d10000

    add-int/lit16 v1, v1, 0x15b6

    mul-int/lit8 v1, v1, 0x32

    const/16 v1, 0x1341

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->executeStart(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string p2, "MirroringServiceIF:ACTION_STOP_REQUEST"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->executeStop()V

    return-void

    :cond_1
    const-string p2, "MirroringServiceIF:ACTION_STOP_BY_NOTIFICATION"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->executeStopByNotification()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$startCaptureAndStreaming$3()V
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Test master key update"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->updateMasterKey()V

    :cond_0
    return-void
.end method

.method private openTvConnection(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V
    .locals 2

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x512

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "openTvConnection"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->getDeviceIpAddress(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceByIpAddress(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p1

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    const-string v1, "mirroring"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->openConnection(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V

    return-void
.end method

.method private start(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V
    .locals 2

    const/high16 v0, 0x6ff40000

    xor-int/lit16 v0, v0, 0xa39

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->initializeService()V

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->openTvConnection(Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V

    return-void
.end method

.method private startCaptureAndStreaming(Landroid/content/Intent;)Z
    .locals 15

    const-string v0, "### Bitrate="

    const/4 v2, 0x0

    move v2, v2

    add-int/lit16 v2, v2, 0x7838

    const-string v2, "### Capture="

    const-string v3, "### RAM="

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "startCaptureAndStreaming"

    invoke-static {v5, v4}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/DeviceUtil;->getTotalMemorySpace(Landroid/content/Context;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v8

    div-double/2addr v4, v8

    div-double/2addr v4, v8

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    cmpg-double v6, v4, v8

    if-gtz v6, :cond_0

    sget-object v6, Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$Video;->CAPTURE_SIZE_720P:Landroid/util/Size;

    const/high16 v8, 0x180000

    :goto_0
    move v12, v8

    move-object v8, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    cmpg-double v6, v4, v8

    if-gtz v6, :cond_1

    sget-object v6, Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$Video;->CAPTURE_SIZE_1080P:Landroid/util/Size;

    const/high16 v8, 0x300000

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$Video;->CAPTURE_SIZE_1080P:Landroid/util/Size;

    const/high16 v8, 0x600000

    goto :goto_0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit16 v0, v12, 0x400

    div-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->getMediaProjection(Landroid/content/Context;Landroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-static {v12}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createRtpVideoConfig(I)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    move-result-object v2

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createRtpAudioConfig()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    move-result-object v3

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    iget-object v4, v4, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->masterKeys:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createRtpSecurityConfig(Ljava/util/ArrayList;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->setStreamingConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSinkCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    iget-object v4, v2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->ipAddress:Ljava/lang/String;

    iget v5, v2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoUdpPort:I

    iget v6, v2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->audioUdpPort:I

    const-wide/32 v2, 0x50e17fe8

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->open(Landroid/content/Context;JLjava/lang/String;II)V

    new-instance v0, Lcom/lge/lib/lgcast/iface/AudioCaptureIF;

    const v2, 0xbb80

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/lge/lib/lgcast/iface/AudioCaptureIF;-><init>(II)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mAudioCapture:Lcom/lge/lib/lgcast/iface/AudioCaptureIF;

    new-instance v2, Lu8n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lcom/lge/lib/lgcast/iface/AudioCaptureIF;->setErrorListener(Lcom/lge/lib/lgcast/iface/CaptureErrorListener;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mAudioCapture:Lcom/lge/lib/lgcast/iface/AudioCaptureIF;

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMediaProjection:Landroid/media/projection/MediaProjection;

    iget-object v3, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-virtual {v3}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->getAudioStreamHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/lge/lib/lgcast/iface/AudioCaptureIF;->startCapture(Landroid/media/projection/MediaProjection;Landroid/os/Handler;)V

    new-instance v0, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    const-string v2, "land"

    invoke-direct {v0, v2}, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    new-instance v2, Lu8n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;->setErrorListener(Lcom/lge/lib/lgcast/iface/CaptureErrorListener;)V

    iget-object v9, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v13, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMediaProjection:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->getVideoStreamHandler()Landroid/os/Handler;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;->prepare(IIILandroid/media/projection/MediaProjection;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    invoke-virtual {v0}, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;->start()V

    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Invalid projection"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return v7
.end method

.method private stop()V
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->stopCaptureAndStreaming()V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->closeTvConnection()V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->terminateService()V

    return-void
.end method

.method private stopCaptureAndStreaming()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2edb2a80

    mul-int/lit16 v1, v1, 0x2bfe

    nop

    or-int/lit8 v1, v1, 0x62

    const-string v1, "stopCaptureAndStreaming"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mLandscapeVideoCapture:Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mAudioCapture:Lcom/lge/lib/lgcast/iface/AudioCaptureIF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lge/lib/lgcast/iface/AudioCaptureIF;->stopCapture()V

    :cond_1
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mAudioCapture:Lcom/lge/lib/lgcast/iface/AudioCaptureIF;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->close()V

    :cond_2
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mRTPStreaming:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_3
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMediaProjection:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method private terminateService()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "terminateService"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringVolume:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->stopMute()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringVolume:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringServiceEvent:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->quit()V

    :cond_1
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringServiceEvent:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "AccessibilityService:STOP_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/16 v0, 0x3a71

    or-int/lit8 v0, v0, 0x33

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    new-instance v0, Lz7m;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runOnMainLooper(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mCurrentOrientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "landscape|portrait"

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x5e3ea503

    neg-int v1, v1

    not-int v1, v1

    const v1, 0x3b2af87b

    const-string v1, "Orientation changed: old=%d, new=%d"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mCurrentOrientation:I

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    iget-object v0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->screenOrientation:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSinkCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createVideoSizeInfo(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    :cond_1
    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mCurrentScreenWidth:I

    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Screen width changed: old=%d, new=%d"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mCurrentScreenWidth:I

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSourceCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    iget-object p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->screenOrientation:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mMirroringSinkCapability:Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createVideoSizeInfo(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mConnectionManager:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->showDebug(Z)V

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const v1, 0x645c0d3f

    mul-int/lit16 v1, v1, 0x4a49

    const-string v1, "MirroringService Handler"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start()V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getOrientation(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mCurrentOrientation:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mCurrentScreenWidth:I

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    const/high16 v0, 0x6dc30000

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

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
    iget-object p3, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v0, Lpy0;

    const v1, 0x6747fdf3

    not-int v1, v1

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p2, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method
