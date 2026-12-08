.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_NOTIFY_ERROR:Ljava/lang/String; = "MirroringServiceIF:ACTION_NOTIFY_ERROR"

.field public static final ACTION_NOTIFY_PAIRING:Ljava/lang/String; = "MirroringServiceIF:ACTION_NOTIFY_PAIRING"

.field public static final ACTION_START_REQUEST:Ljava/lang/String; = "MirroringServiceIF:ACTION_START_REQUEST"

.field public static final ACTION_START_RESPONSE:Ljava/lang/String; = "MirroringServiceIF:ACTION_START_RESPONSE"

.field public static final ACTION_STOP_BY_NOTIFICATION:Ljava/lang/String; = "MirroringServiceIF:ACTION_STOP_BY_NOTIFICATION"

.field public static final ACTION_STOP_REQUEST:Ljava/lang/String; = "MirroringServiceIF:ACTION_STOP_REQUEST"

.field public static final ACTION_STOP_RESPONSE:Ljava/lang/String; = "MirroringServiceIF:ACTION_STOP_RESPONSE"

.field public static final EXTRA_DEVICE_IP_ADDRESS:Ljava/lang/String; = "MirroringServiceIF:EXTRA_DEVICE_IP_ADDRESS"

.field public static final EXTRA_ERROR:Ljava/lang/String; = "MirroringServiceIF:EXTRA_ERROR"

.field public static final EXTRA_IS_DUAL_SCREEN:Ljava/lang/String; = "MirroringServiceIF:EXTRA_IS_DUAL_SCREEN"

.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "MirroringServiceIF:EXTRA_PACKAGE_NAME"

.field public static final EXTRA_PROJECTION_DATA:Ljava/lang/String; = "MirroringServiceIF:EXTRA_PROJECTION_DATA"

.field public static final EXTRA_RESULT:Ljava/lang/String; = "MirroringServiceIF:EXTRA_RESULT"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;)V
    .locals 2

    const/16 v0, 0x3713

    new-instance v0, Landroid/content/Intent;

    const-string v1, "MirroringServiceIF:ACTION_NOTIFY_ERROR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "MirroringServiceIF:EXTRA_ERROR"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AudioUtil;->setUnmute(Landroid/content/Context;)V

    return-void
.end method

.method public static notifyPairing(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x2079

    ushr-int/lit8 v1, v1, 0x50

    or-int/lit8 v1, v1, 0x64

    const-string v1, "MirroringServiceIF:ACTION_NOTIFY_PAIRING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static requestStart(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x1484

    rsub-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "MirroringServiceIF:ACTION_START_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "MirroringServiceIF:EXTRA_PROJECTION_DATA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "MirroringServiceIF:EXTRA_DEVICE_IP_ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "MirroringServiceIF:EXTRA_IS_DUAL_SCREEN"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "MirroringServiceIF:EXTRA_PACKAGE_NAME"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static requestStop(Landroid/content/Context;)V
    .locals 2

    const v0, 0x374c8e9a

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "MirroringServiceIF:ACTION_STOP_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static respondStart(Landroid/content/Context;ZZ)V
    .locals 1

    const p2, 0x2dd227e0

    xor-int/lit8 p2, p2, 0x25

    new-instance p2, Landroid/content/Intent;

    const-string v0, "MirroringServiceIF:ACTION_START_RESPONSE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "MirroringServiceIF:EXTRA_RESULT"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static respondStop(Landroid/content/Context;Z)V
    .locals 2

    nop

    const/16 p1, 0xb8d

    and-int/lit8 p1, p1, 0x44

    new-instance p1, Landroid/content/Intent;

    const-string v0, "MirroringServiceIF:ACTION_STOP_RESPONSE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "MirroringServiceIF:EXTRA_RESULT"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static toMirroringError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;
    .locals 1

    const/16 v0, 0x65db

    not-int v0, v0

    const/16 v0, 0x73cd

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    return-object p0

    :cond_0
    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    return-object p0

    :cond_1
    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    return-object p0

    :cond_2
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    return-object p0
.end method
