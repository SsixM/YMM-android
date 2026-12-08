.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceFunc;
.super Ljava/lang/Object;


# static fields
.field private static final NOTI_CHANNEL_ID:Ljava/lang/String; = "LG_CAST_REMOTE_CAMERA"

.field private static final NOTI_CHANNEL_NAME:Ljava/lang/String; = "LG Cast Remote Camera"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createNotification(Landroid/content/Context;)Landroid/app/Notification;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Lm35;->a()Landroid/app/NotificationChannel;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x3

    not-int v1, v1

    move v1, v1

    rsub-int/lit8 v1, v1, 0x5b

    const-string v1, "CameraServiceIF:ACTION_STOP_BY_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x44000000    # 512.0f

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroidx/core/app/d0;

    const-string v2, "LG_CAST_REMOTE_CAMERA"

    invoke-direct {v1, p0, v2}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v2, Lcom/connectsdk/R$drawable;->lgcast_noti_icon:I

    iget-object v3, v1, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    sget v2, Lcom/connectsdk/R$string;->notification_remote_camera_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    sget v2, Lcom/connectsdk/R$string;->notification_remote_camera_desc:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    sget v2, Lcom/connectsdk/R$drawable;->lgcast_noti_icon:I

    sget v3, Lcom/connectsdk/R$string;->notification_disconnect_action:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Landroidx/core/app/d0;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static createRtpAudioConfig()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;
    .locals 2

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;-><init>()V

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->PCM:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;)V

    const v1, 0xac44

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setSamplingRate(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setChannelCnt(I)V

    const/high16 v1, 0x64370000

    add-int/lit8 v1, v1, 0x32

    xor-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->setEnableMP(Z)V

    return-object v0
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

.method public static createRtpVideoConfig(II)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;
    .locals 5

    const/16 v0, 0x3b83

    add-int/lit8 v0, v0, 0x46

    const/4 v0, 0x3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;-><init>()V

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->MJPEG:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setEnableMP(Z)V

    mul-int v1, p0, p1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setMpUnitSize(I)V

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setWidth(I)V

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setHeight(I)V

    const/16 p0, 0x1e

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setFramerate(I)V

    const/high16 p0, 0x400000

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->setBitrate(I)V

    return-object v0
.end method

.method public static getDeviceIpAddress(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x53f3

    add-int/lit8 v0, v0, 0x1a

    const-string v0, "CameraServiceIF:EXTRA_DEVICE_IP_ADDRESS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
