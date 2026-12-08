.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_NOTIFY_ERROR:Ljava/lang/String; = "CameraServiceIF:ACTION_NOTIFY_ERROR"

.field public static final ACTION_NOTIFY_PAIRING:Ljava/lang/String; = "CameraServiceIF:ACTION_NOTIFY_PAIRING"

.field public static final ACTION_NOTIFY_PLAYING:Ljava/lang/String; = "CameraServiceIF:ACTION_NOTIFY_PLAYING"

.field public static final ACTION_NOTIFY_PROPERTY_CHANGE:Ljava/lang/String; = "CameraServiceIF:ACTION_NOTIFY_PROPERTY_CHANGE"

.field public static final ACTION_SET_LENS_FACING:Ljava/lang/String; = "CameraServiceIF:ACTION_SET_LENS_FACING"

.field public static final ACTION_SET_MIC_MUTE:Ljava/lang/String; = "CameraServiceIF:ACTION_SET_MIC_MUTE"

.field public static final ACTION_START_REQUEST:Ljava/lang/String; = "CameraServiceIF:ACTION_START_REQUEST"

.field public static final ACTION_START_RESPONSE:Ljava/lang/String; = "CameraServiceIF:ACTION_START_RESPONSE"

.field public static final ACTION_STOP_BY_NOTIFICATION:Ljava/lang/String; = "CameraServiceIF:ACTION_STOP_BY_NOTIFICATION"

.field public static final ACTION_STOP_REQUEST:Ljava/lang/String; = "CameraServiceIF:ACTION_STOP_REQUEST"

.field public static final ACTION_STOP_RESPONSE:Ljava/lang/String; = "CameraServiceIF:ACTION_STOP_RESPONSE"

.field public static final EXTRA_DEVICE_IP_ADDRESS:Ljava/lang/String; = "CameraServiceIF:EXTRA_DEVICE_IP_ADDRESS"

.field public static final EXTRA_ERROR:Ljava/lang/String; = "CameraServiceIF:EXTRA_ERROR"

.field public static final EXTRA_LENS_FACING:Ljava/lang/String; = "CameraServiceIF:EXTRA_LENS_FACING"

.field public static final EXTRA_MIC_MUTE:Ljava/lang/String; = "CameraServiceIF:EXTRA_MIC_MUTE"

.field public static final EXTRA_PREVIEW_SURFACE:Ljava/lang/String; = "CameraServiceIF:EXTRA_PREVIEW_SURFACE"

.field public static final EXTRA_PROPERTY:Ljava/lang/String; = "CameraServiceIF:EXTRA_PROPERTY"

.field public static final EXTRA_RESULT:Ljava/lang/String; = "CameraServiceIF:EXTRA_RESULT"

.field public static final LENS_FACING_BACK:I = 0x1

.field public static final LENS_FACING_FRONT:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    add-int/lit16 v0, v0, 0x7838

    new-instance v0, Landroid/content/Intent;

    const-string v1, "CameraServiceIF:ACTION_NOTIFY_ERROR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CameraServiceIF:EXTRA_ERROR"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static notifyPairing(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x53

    new-instance v0, Landroid/content/Intent;

    const-string v1, "CameraServiceIF:ACTION_NOTIFY_PAIRING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static notifyPlaying(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const v1, 0x2edb2a80

    mul-int/lit16 v1, v1, 0x2bfe

    nop

    or-int/lit8 v1, v1, 0x62

    const-string v1, "CameraServiceIF:ACTION_NOTIFY_PLAYING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static notifyPropertyChange(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "CameraServiceIF:ACTION_NOTIFY_PROPERTY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3a71

    or-int/lit8 v1, v1, 0x33

    const-string v1, "CameraServiceIF:EXTRA_PROPERTY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static requestStart(Landroid/content/Context;Landroid/view/Surface;Ljava/lang/String;ZI)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CameraServiceIF:ACTION_START_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CameraServiceIF:EXTRA_PREVIEW_SURFACE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p1, 0x2466

    const-string p1, "CameraServiceIF:EXTRA_DEVICE_IP_ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "CameraServiceIF:EXTRA_MIC_MUTE"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "CameraServiceIF:EXTRA_LENS_FACING"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static requestStop(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x5e3ea503

    neg-int v1, v1

    not-int v1, v1

    const v1, 0x3b2af87b

    const-string v1, "CameraServiceIF:ACTION_STOP_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static respondStart(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "CameraServiceIF:ACTION_START_RESPONSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v1, 0x645c0d3f

    mul-int/lit16 v1, v1, 0x4a49

    const-string v1, "CameraServiceIF:EXTRA_RESULT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static respondStop(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "CameraServiceIF:ACTION_START_RESPONSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x6dc30000

    move v1, v1

    const-string v1, "CameraServiceIF:EXTRA_RESULT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static setLensFacing(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CameraServiceIF:ACTION_SET_LENS_FACING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CameraServiceIF:EXTRA_LENS_FACING"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const p1, 0x6747fdf3

    shl-int/lit8 p1, p1, 0x7d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static setMicMute(Landroid/content/Context;Z)V
    .locals 2

    const v0, 0x175b269b

    mul-int/lit8 v0, v0, 0x57

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CameraServiceIF:ACTION_SET_MIC_MUTE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CameraServiceIF:EXTRA_MIC_MUTE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static toCameraError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;
    .locals 1

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    if-ne p0, v0, :cond_0

    nop

    const/16 p0, 0x1ee8

    add-int/lit8 p0, p0, 0x46

    const/16 p0, 0x7891

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    return-object p0

    :cond_0
    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    return-object p0

    :cond_1
    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    return-object p0

    :cond_2
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    return-object p0
.end method
