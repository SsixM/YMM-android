.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$LazyHolder;
    }
.end annotation


# instance fields
.field private mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

.field private mSecondScreen:Landroid/app/Presentation;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const v0, 0xceb127d

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->lambda$setErrorListener$3(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;)Landroid/hardware/display/DisplayManager;
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->getDisplayManager(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;)Landroid/app/Presentation;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mSecondScreen:Landroid/app/Presentation;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/app/Presentation;)Landroid/app/Presentation;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mSecondScreen:Landroid/app/Presentation;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;Ljava/lang/Class;Landroid/view/Display;)Landroid/app/Presentation;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->createSecondScreenInstance(Landroid/content/Context;Ljava/lang/Class;Landroid/view/Display;)Landroid/app/Presentation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;)Landroid/hardware/display/DisplayManager$DisplayListener;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/hardware/display/DisplayManager$DisplayListener;)Landroid/hardware/display/DisplayManager$DisplayListener;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    return-object p1
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->lambda$startMirroring$1(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->lambda$stopMirroring$2(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private createDisplayListener(Landroid/content/Context;Ljava/lang/Class;)Landroid/hardware/display/DisplayManager$DisplayListener;
    .locals 1

    const v0, 0x666841ce

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7ed5

    mul-int/lit8 v0, v0, 0x62

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private createSecondScreenInstance(Landroid/content/Context;Ljava/lang/Class;Landroid/view/Display;)Landroid/app/Presentation;
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    :try_start_0
    const-class p0, Landroid/content/Context;

    const-class v0, Landroid/view/Display;

    filled-new-array {p0, v0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Presentation;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid display"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid class"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    const p0, 0x1128859

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->lambda$startMirroring$0(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V

    return-void
.end method

.method private getDisplayManager(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;
    .locals 0

    const/16 p0, 0x7066

    and-int/lit8 p0, p0, 0x7a

    xor-int/lit8 p0, p0, 0x50

    nop

    xor-int/lit8 p0, p0, 0x6

    const-string p0, "display"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public static getInstance()Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;
    .locals 1

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$LazyHolder;->access$100()Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setErrorListener$3(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;Landroid/content/Intent;)V
    .locals 1

    const v0, 0x1b852de1

    const-string v0, "MirroringServiceIF:EXTRA_ERROR"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->toScreenMirroringError(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;)Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;->onError(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$startMirroring$0(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;->onPairing()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startMirroring$1(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x2f61b65b

    or-int/lit16 v0, v0, 0x888

    or-int/lit8 v0, v0, 0x63

    nop

    const-string v0, "MirroringServiceIF:EXTRA_RESULT"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mSecondScreen:Landroid/app/Presentation;

    invoke-interface {p1, p2, p0}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;->onStart(ZLandroid/app/Presentation;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$stopMirroring$2(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x55

    not-int v0, v0

    const-string v0, "MirroringServiceIF:EXTRA_RESULT"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;->onStop(Z)V

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    invoke-virtual {p0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->unregisterAll(Landroid/content/Context;)V

    return-void
.end method

.method private toScreenMirroringError(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;)Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;
    .locals 0

    nop

    const p0, 0x12111460

    shl-int/lit8 p0, p0, 0x22

    const/16 p0, 0x420b

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object p0

    :cond_0
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object p0

    :cond_1
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object p0

    :cond_2
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object p0

    :cond_3
    sget-object p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_GENERIC:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object p0
.end method


# virtual methods
.method public setErrorListener(Landroid/content/Context;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    new-instance v1, Lkim;

    const v2, 0xdd53f72

    const/16 v2, 0x19

    invoke-direct {v1, p0, p2, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "MirroringServiceIF:ACTION_NOTIFY_ERROR"

    invoke-virtual {v0, p1, p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    return-void
.end method

.method public startMirroring(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "startMirroring"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    :try_start_0
    invoke-static {}, Lcom/connectsdk/service/capability/ScreenMirroringControl;->isCompatibleOsVersion()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lcom/connectsdk/service/capability/ScreenMirroringControl;->isRunning(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const-string v4, "MirroringServiceIF:ACTION_NOTIFY_PAIRING"

    new-instance v5, Lypr;

    const/16 v6, 0x12

    invoke-direct {v5, v6, p5}, Lypr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1, v4, v5}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const-string v4, "MirroringServiceIF:ACTION_START_RESPONSE"

    new-instance v5, Lkim;

    const/16 v6, 0x18

    invoke-direct {v5, p0, p5, v6}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v4, v5}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    if-eqz p4, :cond_0

    invoke-direct {p0, p1, p4}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->createDisplayListener(Landroid/content/Context;Ljava/lang/Class;)Landroid/hardware/display/DisplayManager$DisplayListener;

    move-result-object v2

    iput-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->getDisplayManager(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object v2

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v2, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const-string p0, "Request start"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-static {p1, p2, p3, v3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->requestStart(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Screen Mirroring is ALREADY running"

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

    :goto_2
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    if-eqz p5, :cond_5

    invoke-interface {p5, v0, v1}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStartListener;->onStart(ZLandroid/app/Presentation;)V

    :cond_5
    return-void
.end method

.method public stopMirroring(Landroid/content/Context;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x34563d58

    rsub-int/lit8 v2, v2, 0x63

    or-int/lit8 v2, v2, 0x69

    shr-int/lit8 v2, v2, 0x7b

    const-string v2, "stopMirroring"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lcom/connectsdk/service/capability/ScreenMirroringControl;->isRunning(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mLocalBroadcastEx:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    const-string v2, "MirroringServiceIF:ACTION_STOP_RESPONSE"

    new-instance v3, Lu54;

    const/16 v4, 0x15

    invoke-direct {v3, v4, p0, p2, p1}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->getDisplayManager(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mSecondScreen:Landroid/app/Presentation;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->mSecondScreen:Landroid/app/Presentation;

    const-string p0, "Request stop"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->requestStop(Landroid/content/Context;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Screen Mirroring is NOT running"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;->onStop(Z)V

    :cond_4
    return-void
.end method
