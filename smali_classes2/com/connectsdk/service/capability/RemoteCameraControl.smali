.class public interface abstract Lcom/connectsdk/service/capability/RemoteCameraControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/CapabilityMethods;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;,
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;,
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;,
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;,
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;,
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;,
        Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;
    }
.end annotation


# static fields
.field public static final Any:Ljava/lang/String; = "RemoteCameraControl.Any"

.field public static final Capabilities:[Ljava/lang/String;

.field public static final LENS_FACING_BACK:I = 0x1

.field public static final LENS_FACING_FRONT:I = 0x0

.field public static final RemoteCamera:Ljava/lang/String; = "RemoteCameraControl.RemoteCamera"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2d897877

    move v0, v0

    const-string v0, "RemoteCameraControl.RemoteCamera"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl;->Capabilities:[Ljava/lang/String;

    return-void
.end method

.method public static getSdkVersion(Landroid/content/Context;)I
    .locals 1

    const v0, 0x5b28edd7

    mul-int/lit8 v0, v0, 0x5c

    move v0, v0

    sget v0, Lcom/connectsdk/R$raw;->lgcast_version:I

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/IOUtil;->readRawResourceText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/StringUtil;->toInteger(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isCompatibleOsVersion()Z
    .locals 1

    const/16 v0, 0x4450

    nop

    shr-int/lit8 v0, v0, 0x3c

    ushr-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    return v0
.end method

.method public static isRunning(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0xb

    const/4 v0, 0x5

    const-class v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getServiceInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ActivityManager$RunningServiceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSupportRemoteCamera(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceById(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getCapabilities()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const-string v0, "RemoteCameraControl.RemoteCamera"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getRemoteCameraControl()Lcom/connectsdk/service/capability/RemoteCameraControl;
.end method

.method public abstract setCameraPlayingListener(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPlayingListener;)V
.end method

.method public abstract setErrorListener(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraErrorListener;)V
.end method

.method public abstract setLensFacing(Landroid/content/Context;I)V
.end method

.method public abstract setMicMute(Landroid/content/Context;Z)V
.end method

.method public abstract setPropertyChangeListener(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraPropertyChangeListener;)V
.end method

.method public abstract startRemoteCamera(Landroid/content/Context;Landroid/view/Surface;ZILcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;)V
.end method

.method public abstract stopRemoteCamera(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;)V
.end method
