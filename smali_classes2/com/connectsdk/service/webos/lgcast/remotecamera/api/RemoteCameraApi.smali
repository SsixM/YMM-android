.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$LazyHolder;
    }
.end annotation


# instance fields
.field private mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3713

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->lambda$setPropertyChangeListener$4(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->lambda$setErrorListener$5(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->lambda$setCameraPlayingListener$3(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic d(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->lambda$startRemoteCamera$1(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->lambda$startRemoteCamera$0(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic f(Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->lambda$stopRemoteCamera$2(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static getInstance()Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;
    .locals 1

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$LazyHolder;->access$100()Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$setCameraPlayingListener$3(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;Landroid/content/Intent;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;->onPlaying()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setErrorListener$5(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2079

    ushr-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x64

    const-string v0, "CameraServiceIF:EXTRA_ERROR"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->toRemoteCameraError(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;->onError(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setPropertyChangeListener$4(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x1484

    rsub-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0x21

    const-string v0, "CameraServiceIF:EXTRA_PROPERTY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;->onChange(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$startRemoteCamera$0(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;Landroid/content/Intent;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;->onPairing()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$startRemoteCamera$1(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x374c8e9a

    const-string v0, "CameraServiceIF:EXTRA_RESULT"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;->onStart(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$stopRemoteCamera$2(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x2dd227e0

    xor-int/lit8 v0, v0, 0x25

    const-string v0, "CameraServiceIF:EXTRA_RESULT"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;->onStop(Z)V

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    invoke-virtual {p0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->unregisterAll(Landroid/content/Context;)V

    return-void
.end method

.method private toRemoteCameraError(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;
    .locals 0

    nop

    const/16 p0, 0xb8d

    and-int/lit8 p0, p0, 0x44

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object p0

    :cond_0
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object p0

    :cond_1
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object p0

    :cond_2
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object p0

    :cond_3
    sget-object p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_GENERIC:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object p0
.end method


# virtual methods
.method public setCameraPlayingListener(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;)V
    .locals 2

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const/16 v0, 0x65db

    not-int v0, v0

    const/16 v0, 0x73cd

    new-instance v0, Lypr;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p2}, Lypr;-><init>(ILjava/lang/Object;)V

    const-string p2, "CameraServiceIF:ACTION_NOTIFY_PLAYING"

    invoke-virtual {p0, p1, p2, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    return-void
.end method

.method public setErrorListener(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    new-instance v1, Lkim;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p2, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x5b3b

    rsub-int/lit8 p0, p0, 0x34

    const-string p0, "CameraServiceIF:ACTION_NOTIFY_ERROR"

    invoke-virtual {v0, p1, p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->register(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    return-void
.end method

.method public setLensFacing(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "setLensFacing (lensFacing=%d)"

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/connectsdk/service/capability/RemoteCameraControl;->isRunning(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0x64

    const v0, 0x3a53c942    # 8.079001E-4f

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->setLensFacing(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Remote camera is NOT running"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setMicMute(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x528d2a78

    ushr-int/lit8 v0, v0, 0x52

    add-int/lit16 v0, v0, 0x6962

    const-string v0, "setMicMute (micMute=%s)"

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/connectsdk/service/capability/RemoteCameraControl;->isRunning(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->setMicMute(Landroid/content/Context;Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Remote camera is NOT running"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setPropertyChangeListener(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;)V
    .locals 2

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    new-instance v0, Lypr;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x58e7

    xor-int/lit8 v1, v1, 0xf

    neg-int v1, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1, p2}, Lypr;-><init>(ILjava/lang/Object;)V

    const-string p2, "CameraServiceIF:ACTION_NOTIFY_PROPERTY_CHANGE"

    invoke-virtual {p0, p1, p2, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->register(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    return-void
.end method

.method public startRemoteCamera(Landroid/content/Context;Landroid/view/Surface;Ljava/lang/String;ZILcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;)V
    .locals 5

    const/16 v0, 0x14b2

    shr-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "startRemoteCamera"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    :try_start_0
    invoke-static {}, Lcom/connectsdk/service/capability/RemoteCameraControl;->isCompatibleOsVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/connectsdk/service/capability/RemoteCameraControl;->isRunning(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const-string v1, "android.permission.CAMERA"

    invoke-static {p1, v1}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v1}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const-string v3, "CameraServiceIF:ACTION_NOTIFY_PAIRING"

    new-instance v4, Luix;

    invoke-direct {v4, p6, v0}, Luix;-><init>(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;I)V

    invoke-virtual {v1, p1, v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const-string v1, "CameraServiceIF:ACTION_START_RESPONSE"

    new-instance v3, Luix;

    invoke-direct {v3, p6, v2}, Luix;-><init>(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;I)V

    invoke-virtual {p0, p1, v1, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    const-string p0, "Request start"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->requestStart(Landroid/content/Context;Landroid/view/Surface;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid audio permission"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid camera permission"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Remote Camera is ALREADY running"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Incompatible OS version"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p6, :cond_5

    invoke-interface {p6, v0}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;->onStart(Z)V

    :cond_5
    return-void
.end method

.method public stopRemoteCamera(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x5a3c3ce8

    nop

    mul-int/lit8 v2, v2, 0x1c

    const-string v2, "stopRemoteCamera"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/connectsdk/service/capability/RemoteCameraControl;->isRunning(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const-string v2, "CameraServiceIF:ACTION_STOP_RESPONSE"

    new-instance v3, Lu54;

    const/16 v4, 0x12

    invoke-direct {v3, v4, p0, p2, p1}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    const-string p0, "Request stop"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->requestStop(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Remote Camera is NOT running"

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
    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;->onStop(Z)V

    :cond_2
    return-void
.end method
