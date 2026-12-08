.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;
.super Ljava/lang/Object;


# static fields
.field private static final ACTIVE_HEIGHT:Ljava/lang/String; = "activeHeight"

.field private static final ACTIVE_WIDTH:Ljava/lang/String; = "activeWidth"

.field private static final HEIGHT:Ljava/lang/String; = "height"

.field private static final LANDSCAPE:Ljava/lang/String; = "landscape"

.field private static final LANDSCAPE_OR_PORTRAIT:Ljava/lang/String; = "landscape|portrait"

.field private static final NOTI_CHANNEL_ID:Ljava/lang/String; = "LG_CAST_SCREEN_MIRRORING"

.field private static final NOTI_CHANNEL_NAME:Ljava/lang/String; = "LG Cast Screen Mirroring"

.field private static final ORIENTATION:Ljava/lang/String; = "orientation"

.field private static final PORTRAIT:Ljava/lang/String; = "portrait"

.field private static final UIBC_ENABLED:Ljava/lang/String; = "uibcEnabled"

.field private static final VIDEO:Ljava/lang/String; = "video"

.field private static final WIDTH:Ljava/lang/String; = "width"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static calculateVideoActiveSize(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    const/4 v2, 0x5

    mul-int/lit16 v2, v2, 0x3432

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    iget p0, p1, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/graphics/Point;->x:I

    iget p1, v1, Landroid/graphics/Point;->y:I

    int-to-double v2, p1

    int-to-double p0, p0

    mul-double/2addr v2, p0

    iget p0, v1, Landroid/graphics/Point;->x:I

    int-to-double p0, p0

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_0
    iget p0, p1, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/graphics/Point;->y:I

    iget p1, v1, Landroid/graphics/Point;->x:I

    int-to-double v2, p1

    int-to-double p0, p0

    mul-double/2addr v2, p0

    iget p0, v1, Landroid/graphics/Point;->y:I

    int-to-double p0, p0

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    iput p0, v0, Landroid/graphics/Point;->x:I

    return-object v0
.end method

.method private static calculateVideoCaptureSize(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Landroid/graphics/Point;
    .locals 3

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isCaptureByDisplaySize(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->isDisplayLandscape()Z

    move-result p1

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getDisplaySizeInLandscape(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "captureByDisplaySize=%s, isDisplayLandscape=%s"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x65

    ushr-int/lit8 v1, v1, 0x64

    const v1, 0x3a53c942    # 8.079001E-4f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    const/16 v2, 0x780

    :goto_0
    if-ne v0, v1, :cond_1

    iget p0, p0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    const/16 p0, 0x438

    :goto_1
    if-ne p1, v1, :cond_2

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    :cond_2
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p0, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public static createMirroringSourceCapa(Landroid/content/Context;Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;
    .locals 7

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isCaptureByDisplaySize(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->isDisplayLandscape()Z

    move-result v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "captureByDisplaySize=%s, isDisplayLandscape=%s"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->calculateVideoCaptureSize(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Landroid/graphics/Point;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->calculateVideoActiveSize(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "##### MIRRORING SOURCE CAPABILITY (onConnectionPrepared) #####"

    invoke-static {v3, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "display orientation="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "portrait"

    const-string v4, "landscape"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v6, "phone orientation="

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x528d2a78

    ushr-int/lit8 v2, v2, 0x52

    add-int/lit16 v2, v2, 0x6962

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "capture width="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "capture height="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "active width="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "active height="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "--------------------------------------------------------------"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    invoke-direct {v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;-><init>()V

    const-string v2, "H264"

    iput-object v2, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoCodec:Ljava/lang/String;

    const v2, 0x15f90

    iput v2, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoClockRate:I

    const/16 v2, 0x3c

    iput v2, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoFramerate:I

    iget v2, p1, Landroid/graphics/Point;->x:I

    iput v2, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoWidth:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoHeight:I

    iget p1, v0, Landroid/graphics/Point;->x:I

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoActiveWidth:I

    iget p1, v0, Landroid/graphics/Point;->y:I

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoActiveHeight:I

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    if-ne p1, v5, :cond_1

    move-object v3, v4

    :cond_1
    iput-object v3, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoOrientation:Ljava/lang/String;

    const-string p1, "AAC"

    iput-object p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioCodec:Ljava/lang/String;

    const p1, 0xbb80

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioClockRate:I

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioFrequency:I

    const-string p1, "40002320"

    iput-object p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioStreamMuxConfig:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioChannels:I

    new-instance p1, Lcom/lge/lib/lgcast/iface/MasterKeyFactoryIF;

    invoke-direct {p1}, Lcom/lge/lib/lgcast/iface/MasterKeyFactoryIF;-><init>()V

    iget-object p2, p2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->publicKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lge/lib/lgcast/iface/MasterKeyFactoryIF;->createKeys(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->masterKeys:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isUibcEnabled(Landroid/content/Context;)Z

    move-result p0

    iput-boolean p0, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->uibcEnabled:Z

    const-string p0, "landscape|portrait"

    iput-object p0, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->screenOrientation:Ljava/lang/String;

    return-object v1
.end method

.method public static createNotification(Landroid/content/Context;)Landroid/app/Notification;
    .locals 4

    invoke-static {}, Lm35;->f()Landroid/app/NotificationChannel;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "MirroringServiceIF:ACTION_STOP_BY_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x44000000    # 512.0f

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroidx/core/app/d0;

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x58e7

    xor-int/lit8 v2, v2, 0xf

    neg-int v2, v2

    const-string v2, "LG_CAST_SCREEN_MIRRORING"

    invoke-direct {v1, p0, v2}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v2, Lcom/connectsdk/R$drawable;->lgcast_noti_icon:I

    iget-object v3, v1, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    sget v2, Lcom/connectsdk/R$string;->notification_screen_sharing_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    sget v2, Lcom/connectsdk/R$string;->notification_screen_sharing_desc:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    sget v2, Lcom/connectsdk/R$drawable;->lgcast_noti_icon_thinq:I

    sget v3, Lcom/connectsdk/R$string;->notification_disconnect_action:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Landroidx/core/app/d0;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static createPcMirroringSinkCapa()Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;-><init>()V

    const/16 v1, 0x14b2

    shr-int/lit8 v1, v1, 0x3b

    neg-int v1, v1

    const-string v1, "172.16.0.9"

    iput-object v1, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->ipAddress:Ljava/lang/String;

    const/16 v1, 0x1388

    iput v1, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoUdpPort:I

    const/16 v1, 0x138a

    iput v1, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->audioUdpPort:I

    const/16 v1, 0x780

    iput v1, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxWidth:I

    const/16 v2, 0x438

    iput v2, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxHeight:I

    iput v2, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoPortraitMaxWidth:I

    iput v1, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoPortraitMaxHeight:I

    return-object v0
.end method

.method public static createRtpAudioConfig()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;-><init>()V

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->AAC:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;)V

    const/4 v1, 0x2

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setCodecData([B)V

    const v2, 0x5a3c3ce8

    nop

    mul-int/lit8 v2, v2, 0x1c

    const v2, 0xbb80

    invoke-virtual {v0, v2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setSamplingRate(I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setChannelCnt(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setEnableMP(Z)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        -0x70t
    .end array-data
.end method

.method public static createRtpSecurityConfig(Ljava/util/ArrayList;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lge/lib/lgcast/iface/MasterKey;",
            ">;)",
            "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/lge/lib/lgcast/iface/MasterKey;

    new-instance v4, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;

    invoke-direct {v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;-><init>()V

    iget-object v5, v3, Lcom/lge/lib/lgcast/iface/MasterKey;->key:[B

    iput-object v5, v4, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;->masterKey:[B

    iget-object v3, v3, Lcom/lge/lib/lgcast/iface/MasterKey;->mki:[B

    iput-object v3, v4, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;->mki:[B

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->setEnableSecurity(Z)V

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;->AES_128_ICM:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;

    invoke-virtual {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->setCipherType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;)V

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPAuthType;->HMAC_SHA1_80:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPAuthType;

    invoke-virtual {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->setAuthType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPAuthType;)V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->setKeys(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static createRtpVideoConfig(I)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;
    .locals 2

    const/16 v0, 0x6f9d

    const/16 v0, 0x5c6b

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;-><init>()V

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->H264:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setEnableMP(Z)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setFramerate(I)V

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setBitrate(I)V

    return-object v0
.end method

.method public static createUibcInfo(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isUibcEnabled(Landroid/content/Context;)Z

    move-result p0

    nop

    const/16 v0, 0x36da

    mul-int/lit8 v0, v0, 0x46

    and-int/lit8 v0, v0, 0x4f

    const v0, 0x6fd71704

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "uibcEnabled"

    invoke-virtual {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static createVideoSizeInfo(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lorg/json/JSONObject;
    .locals 7

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isCaptureByDisplaySize(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->isDisplayLandscape()Z

    move-result v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "captureByDisplaySize=%s, isDisplayLandscape=%s"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->calculateVideoCaptureSize(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->calculateVideoActiveSize(Landroid/content/Context;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "##### MIRRORING SOURCE CAPABILITY (onDisplayRotated) #####"

    invoke-static {v4, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "display orientation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    const-string v3, "portrait"

    const-string v4, "landscape"

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    move-object p1, v4

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const-string v6, "phone orientation="

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "capture width="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "capture height="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "active width="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "active height="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "--------------------------------------------------------------"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v2, "width"

    iget v6, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v2, v6}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v2, "height"

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v2, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v0, "activeWidth"

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v0, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v0, "activeHeight"

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-ne p0, v5, :cond_1

    move-object v3, v4

    :cond_1
    const-string p0, "orientation"

    invoke-virtual {p1, p0, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    new-instance p0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v0, "video"

    invoke-virtual {p0, v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getCaptureSizeInLandscape(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isCaptureByDisplaySize(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x2ca0

    add-int/lit8 v1, v1, 0x64

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getDisplaySizeInLandscape(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/graphics/Point;

    const/16 v0, 0x780

    const/16 v1, 0x438

    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static getDeviceIpAddress(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x6ea02c5

    rsub-int/lit8 v0, v0, 0x43

    const-string v0, "MirroringServiceIF:EXTRA_DEVICE_IP_ADDRESS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMediaProjection(Landroid/content/Context;Landroid/content/Intent;)Landroid/media/projection/MediaProjection;
    .locals 1

    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    if-eqz p1, :cond_0

    const/16 v0, 0x6927

    const-string v0, "MirroringServiceIF:EXTRA_PROJECTION_DATA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPackageName(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x2c27

    move v0, v0

    const-string v0, "MirroringServiceIF:EXTRA_PACKAGE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isCaptureByDisplaySize(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/DeviceUtil;->getTotalMemorySpace(Landroid/content/Context;)J

    move-result-wide v0

    const-wide v2, 0xc0000000L

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isDualScreen(Landroid/content/Intent;)Z
    .locals 2

    const/high16 v0, 0x5f5a0000

    or-int/lit16 v0, v0, 0x33d3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "MirroringServiceIF:EXTRA_IS_DUAL_SCREEN"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static isUibcEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x4e

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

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
