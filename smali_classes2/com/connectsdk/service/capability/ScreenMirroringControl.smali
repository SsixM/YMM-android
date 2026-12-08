.class public interface abstract Lcom/connectsdk/service/capability/ScreenMirroringControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/CapabilityMethods;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;,
        Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;,
        Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;,
        Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;
    }
.end annotation


# static fields
.field public static final Any:Ljava/lang/String; = "ScreenMirroringControl.Any"

.field public static final Capabilities:[Ljava/lang/String;

.field public static final ScreenMirroring:Ljava/lang/String; = "ScreenMirroringControl.ScreenMirroring"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2873bf97

    and-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x57

    const/16 v0, 0x5941

    const-string v0, "ScreenMirroringControl.ScreenMirroring"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/ScreenMirroringControl;->Capabilities:[Ljava/lang/String;

    return-void
.end method

.method public static getSdkVersion(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, 0x4330000

    or-int/lit16 v0, v0, 0x779c

    or-int/lit8 v0, v0, 0x1a

    or-int/lit16 v0, v0, 0x1df2

    sget v0, Lcom/connectsdk/R$raw;->lgcast_version:I

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/IOUtil;->readRawResourceText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/StringUtil;->toInteger(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isCompatibleOsVersion()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x7

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isRunning(Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x7fd6

    neg-int v0, v0

    const-class v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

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

.method public static isSupportScreenMirroring(Ljava/lang/String;)Z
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
    const-string v0, "ScreenMirroringControl.ScreenMirroring"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isUibcEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x75e10000

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract getScreenMirroringControl()Lcom/connectsdk/service/capability/ScreenMirroringControl;
.end method

.method public abstract setErrorListener(Landroid/content/Context;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;)V
.end method

.method public abstract startScreenMirroring(Landroid/content/Context;Landroid/content/Intent;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;)V
.end method

.method public abstract startScreenMirroring(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;)V
.end method

.method public abstract stopScreenMirroring(Landroid/content/Context;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;)V
.end method
