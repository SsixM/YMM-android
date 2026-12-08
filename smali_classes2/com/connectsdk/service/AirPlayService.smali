.class public Lcom/connectsdk/service/AirPlayService;
.super Lcom/connectsdk/service/DeviceService;

# interfaces
.implements Lcom/connectsdk/service/capability/MediaPlayer;
.implements Lcom/connectsdk/service/capability/MediaControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;
    }
.end annotation


# static fields
.field private static final CHARSET:Ljava/lang/String; = "UTF-8"

.field public static final ID:Ljava/lang/String; = "AirPlay"

.field private static final KEEP_ALIVE_PERIOD:J = 0x3a98L

.field public static final X_APPLE_SESSION_ID:Ljava/lang/String; = "X-Apple-Session-ID"


# instance fields
.field private mSessionId:Ljava/lang/String;

.field private mSocketListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

.field private socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

.field private timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/config/ServiceDescription;Lcom/connectsdk/service/config/ServiceConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/DeviceService;-><init>(Lcom/connectsdk/service/config/ServiceDescription;Lcom/connectsdk/service/config/ServiceConfig;)V

    new-instance p1, Lcom/connectsdk/service/AirPlayService$7;

    invoke-direct {p1, p0}, Lcom/connectsdk/service/AirPlayService$7;-><init>(Lcom/connectsdk/service/AirPlayService;)V

    iput-object p1, p0, Lcom/connectsdk/service/AirPlayService;->mSocketListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    new-instance p1, Lcom/connectsdk/service/config/AirPlayServiceConfig;

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceConfig;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/connectsdk/service/config/AirPlayServiceConfig;-><init>(Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/connectsdk/service/DeviceService;->serviceConfig:Lcom/connectsdk/service/config/ServiceConfig;

    const/16 p1, 0x6fe8

    and-int/lit8 p1, p1, 0x66

    const/high16 p1, 0x7d350000

    sget-object p1, Lcom/connectsdk/service/DeviceService$PairingType;->PIN_CODE:Lcom/connectsdk/service/DeviceService$PairingType;

    iput-object p1, p0, Lcom/connectsdk/service/DeviceService;->pairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    return-void
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/AirPlayService;Ljava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/AirPlayService;->parseTimeValueFromString(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$100(Lcom/connectsdk/service/AirPlayService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/AirPlayService;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/AirPlayService;->startTimer()V

    return-void
.end method

.method public static synthetic access$300(Lcom/connectsdk/service/AirPlayService;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/connectsdk/service/AirPlayService;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/AirPlayService;->stopTimer()V

    return-void
.end method

.method public static synthetic access$500(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/AirPlayService;->getPlaybackPosition(Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;)V

    return-void
.end method

.method public static discoveryFilter()Lcom/connectsdk/discovery/DiscoveryFilter;
    .locals 3

    new-instance v0, Lcom/connectsdk/discovery/DiscoveryFilter;

    const-string v1, "AirPlay"

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x46

    not-int v2, v2

    not-int v2, v2

    const/16 v2, 0x44ce

    const-string v2, "_airplay._tcp.local."

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/discovery/DiscoveryFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getPlaybackInfo(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "playback-info"

    invoke-direct {p0, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    const-string p0, "GET"

    invoke-virtual {v1, p0}, Lcom/connectsdk/service/command/ServiceCommand;->setHttpMethod(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method private getPlaybackPosition(Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;)V
    .locals 3

    new-instance v0, Lcom/connectsdk/service/AirPlayService$4;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$4;-><init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;)V

    const-string p1, "scrub"

    invoke-direct {p0, p1}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3855

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    const-string p0, "GET"

    invoke-virtual {v1, p0}, Lcom/connectsdk/service/command/ServiceCommand;->setHttpMethod(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method private getRequestURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x38c9f142

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "?%s=%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private parseTimeValueFromString(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    float-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private startTimer()V
    .locals 6

    invoke-direct {p0}, Lcom/connectsdk/service/AirPlayService;->stopTimer()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/AirPlayService;->timer:Ljava/util/Timer;

    const/16 v1, 0x2272

    and-int/lit8 v1, v1, 0x3a

    and-int/lit8 v1, v1, 0x79

    new-instance v1, Lcom/connectsdk/service/AirPlayService$9;

    invoke-direct {v1, p0}, Lcom/connectsdk/service/AirPlayService$9;-><init>(Lcom/connectsdk/service/AirPlayService;)V

    const-wide/16 v2, 0x3a98

    const-wide/16 v4, 0x3a98

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private stopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/AirPlayService;->timer:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public closeMedia(Lcom/connectsdk/service/sessions/LaunchSession;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/sessions/LaunchSession;",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/connectsdk/service/AirPlayService;->stop(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    return-void
.end method

.method public connect()V
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/AirPlayService;->mSessionId:Ljava/lang/String;

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x16c7

    mul-int/lit16 v0, v0, 0x17b9

    new-instance v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    invoke-virtual {p0}, Lcom/connectsdk/service/AirPlayService;->getAirPlayServiceConfig()Lcom/connectsdk/service/config/AirPlayServiceConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/connectsdk/service/DeviceService;->getPairingType()Lcom/connectsdk/service/DeviceService$PairingType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/connectsdk/service/DeviceService;->getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;

    move-result-object v3

    invoke-virtual {v3}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;-><init>(Lcom/connectsdk/service/config/AirPlayServiceConfig;Lcom/connectsdk/service/DeviceService$PairingType;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object v1, p0, Lcom/connectsdk/service/AirPlayService;->mSocketListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->setListener(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;)V

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    invoke-virtual {p0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->connect()V

    return-void
.end method

.method public disconnect()V
    .locals 2

    invoke-direct {p0}, Lcom/connectsdk/service/AirPlayService;->stopTimer()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/DeviceService;->connected:Z

    iget-object v0, p0, Lcom/connectsdk/service/DeviceService;->mServiceReachability:Lcom/connectsdk/etc/helper/DeviceServiceReachability;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/etc/helper/DeviceServiceReachability;->stop()V

    :cond_0
    new-instance v0, Lcom/connectsdk/service/AirPlayService$8;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/AirPlayService$8;-><init>(Lcom/connectsdk/service/AirPlayService;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0xc

    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->setListener(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;)V

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    invoke-virtual {v0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->disconnect()V

    iput-object v1, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    :cond_1
    return-void
.end method

.method public displayImage(Lcom/connectsdk/core/MediaInfo;Lcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V
    .locals 12

    const/16 v0, 0x751c

    ushr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getImages()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getImages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getImages()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/connectsdk/core/ImageInfo;

    invoke-virtual {p1}, Lcom/connectsdk/core/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, p0

    move-object v11, p2

    move-object v10, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    goto :goto_0

    :cond_1
    move-object v5, p0

    move-object v11, p2

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual/range {v5 .. v11}, Lcom/connectsdk/service/AirPlayService;->displayImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V
    .locals 0

    const/16 p2, 0x27b8

    add-int/lit8 p2, p2, 0x73

    new-instance p2, Lcom/connectsdk/service/AirPlayService$5;

    invoke-direct {p2, p0, p6, p1}, Lcom/connectsdk/service/AirPlayService$5;-><init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/capability/MediaPlayer$LaunchListener;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/connectsdk/core/Util;->runInBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public fastForward(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    const-string v1, "2.000000"

    invoke-static {v0, v1}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "rate"

    invoke-direct {p0, v1, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method public getAirPlayServiceConfig()Lcom/connectsdk/service/config/AirPlayServiceConfig;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/DeviceService;->serviceConfig:Lcom/connectsdk/service/config/ServiceConfig;

    check-cast p0, Lcom/connectsdk/service/config/AirPlayServiceConfig;

    return-object p0
.end method

.method public getDuration(Lcom/connectsdk/service/capability/MediaControl$DurationListener;)V
    .locals 1

    const v0, 0x6d14b91a

    mul-int/lit16 v0, v0, 0x454e

    new-instance v0, Lcom/connectsdk/service/AirPlayService$3;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$3;-><init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/capability/MediaControl$DurationListener;)V

    invoke-direct {p0, v0}, Lcom/connectsdk/service/AirPlayService;->getPlaybackPosition(Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;)V

    return-void
.end method

.method public getMediaControl()Lcom/connectsdk/service/capability/MediaControl;
    .locals 0

    return-object p0
.end method

.method public getMediaControlCapabilityLevel()Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
    .locals 0

    const/16 p0, 0x104a

    sget-object p0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->HIGH:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    return-object p0
.end method

.method public getMediaInfo(Lcom/connectsdk/service/capability/MediaPlayer$MediaInfoListener;)V
    .locals 0

    invoke-static {}, Lcom/connectsdk/service/command/ServiceCommandError;->notSupported()Lcom/connectsdk/service/command/ServiceCommandError;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method

.method public getMediaPlayer()Lcom/connectsdk/service/capability/MediaPlayer;
    .locals 0

    return-object p0
.end method

.method public getMediaPlayerCapabilityLevel()Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
    .locals 0

    const/16 p0, 0x5166

    xor-int/lit8 p0, p0, 0x34

    sget-object p0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->HIGH:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    return-object p0
.end method

.method public getPlayState(Lcom/connectsdk/service/capability/MediaControl$PlayStateListener;)V
    .locals 1

    const/high16 v0, 0x69d70000

    new-instance v0, Lcom/connectsdk/service/AirPlayService$2;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$2;-><init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/capability/MediaControl$PlayStateListener;)V

    invoke-direct {p0, v0}, Lcom/connectsdk/service/AirPlayService;->getPlaybackInfo(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    return-void
.end method

.method public getPosition(Lcom/connectsdk/service/capability/MediaControl$PositionListener;)V
    .locals 1

    const/16 v0, 0x4bcf

    shl-int/lit8 v0, v0, 0xf

    new-instance v0, Lcom/connectsdk/service/AirPlayService$1;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$1;-><init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/capability/MediaControl$PositionListener;)V

    invoke-direct {p0, v0}, Lcom/connectsdk/service/AirPlayService;->getPlaybackPosition(Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;)V

    return-void
.end method

.method public getPriorityLevel(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/connectsdk/service/capability/CapabilityMethods;",
            ">;)",
            "Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;"
        }
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/MediaPlayer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/service/AirPlayService;->getMediaPlayerCapabilityLevel()Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lcom/connectsdk/service/capability/MediaControl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/connectsdk/service/AirPlayService;->getMediaControlCapabilityLevel()Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->NOT_SUPPORTED:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    return-object p0
.end method

.method public isConnectable()Z
    .locals 0

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x35

    ushr-int/lit8 p0, p0, 0x32

    const p0, 0x5f7c9e5e

    const/4 p0, 0x1

    return p0
.end method

.method public isConnected()Z
    .locals 4

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/discovery/DiscoveryManager;->getPairingLevel()Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    move-result-object v0

    const/16 v1, 0x63c2

    shl-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xb

    const v1, 0x76cdbae2

    sget-object v1, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->PROTECTED:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    iget-object v1, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    invoke-virtual {p0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->getAuthToken()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-eq p0, v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public native next(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
.end method

.method public onLoseReachability(Lcom/connectsdk/etc/helper/DeviceServiceReachability;)V
    .locals 0

    iget-boolean p1, p0, Lcom/connectsdk/service/DeviceService;->connected:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/service/AirPlayService;->disconnect()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/DeviceService;->mServiceReachability:Lcom/connectsdk/etc/helper/DeviceServiceReachability;

    invoke-virtual {p0}, Lcom/connectsdk/etc/helper/DeviceServiceReachability;->stop()V

    return-void
.end method

.method public pause(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    const-string v1, "0.000000"

    invoke-static {v0, v1}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "rate"

    invoke-direct {p0, v1, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method public play(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    const-string v1, "1.000000"

    invoke-static {v0, v1}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "rate"

    invoke-direct {p0, v1, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method public playMedia(Lcom/connectsdk/core/MediaInfo;ZLcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getImages()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getImages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {p1}, Lcom/connectsdk/core/MediaInfo;->getImages()Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x61d7

    move v0, v0

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/connectsdk/core/ImageInfo;

    invoke-virtual {p1}, Lcom/connectsdk/core/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, p0

    move v11, p2

    move-object/from16 v12, p3

    move-object v10, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    goto :goto_0

    :cond_1
    move-object v5, p0

    move v11, p2

    move-object/from16 v12, p3

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual/range {v5 .. v12}, Lcom/connectsdk/service/AirPlayService;->playMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V

    return-void
.end method

.method public playMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V
    .locals 8

    const/16 v0, 0x4eef

    move v0, v0

    move v0, v0

    add-int/lit8 v0, v0, 0x34

    const-string v0, "image"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/connectsdk/service/AirPlayService;->displayImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/connectsdk/service/AirPlayService;->playVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V

    return-void
.end method

.method public playVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V
    .locals 0

    new-instance p2, Lcom/connectsdk/service/AirPlayService$6;

    invoke-direct {p2, p0, p7}, Lcom/connectsdk/service/AirPlayService$6;-><init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/capability/MediaPlayer$LaunchListener;)V

    const-string p3, "play"

    invoke-direct {p0, p3}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x3480

    mul-int/lit8 p4, p4, 0x63

    new-instance p4, Lcom/dd/plist/NSDictionary;

    invoke-direct {p4}, Lcom/dd/plist/NSDictionary;-><init>()V

    const-string p5, "Content-Location"

    invoke-virtual {p4, p5, p1}, Lcom/dd/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    const-wide/16 p5, 0x0

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p5, "Start-Position"

    invoke-virtual {p4, p5, p1}, Lcom/dd/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/dd/plist/NSObject;

    const/4 p1, 0x0

    new-array p1, p1, [B

    :try_start_0
    invoke-static {p4}, Lcom/dd/plist/BinaryPropertyListWriter;->writeToArray(Lcom/dd/plist/NSObject;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance p4, Lcom/connectsdk/service/command/ServiceCommand;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {p4}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method public previous(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/connectsdk/service/command/ServiceCommandError;->notSupported()Lcom/connectsdk/service/command/ServiceCommandError;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method

.method public rewind(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    const-string v1, "-2.000000"

    invoke-static {v0, v1}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "rate"

    invoke-direct {p0, v1, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method public seek(JLcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "scrub"

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0, p3}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {p2}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    return-void
.end method

.method public sendCommand(Lcom/connectsdk/service/command/ServiceCommand;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/ServiceCommand<",
            "*>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->sendCommand(Lcom/connectsdk/service/command/ServiceCommand;)V

    :cond_0
    return-void
.end method

.method public sendPairingKey(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService;->socketClient:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->pair(Ljava/lang/String;)V

    return-void
.end method

.method public stop(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stop"

    invoke-direct {p0, v0}, Lcom/connectsdk/service/AirPlayService;->getRequestURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    invoke-direct {p0}, Lcom/connectsdk/service/AirPlayService;->stopTimer()V

    return-void
.end method

.method public subscribeMediaInfo(Lcom/connectsdk/service/capability/MediaPlayer$MediaInfoListener;)Lcom/connectsdk/service/command/ServiceSubscription;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/MediaPlayer$MediaInfoListener;",
            ")",
            "Lcom/connectsdk/service/command/ServiceSubscription<",
            "Lcom/connectsdk/service/capability/MediaPlayer$MediaInfoListener;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/connectsdk/service/command/ServiceCommandError;->notSupported()Lcom/connectsdk/service/command/ServiceCommandError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/connectsdk/service/capability/listeners/ErrorListener;->onError(Lcom/connectsdk/service/command/ServiceCommandError;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public subscribePlayState(Lcom/connectsdk/service/capability/MediaControl$PlayStateListener;)Lcom/connectsdk/service/command/ServiceSubscription;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/capability/MediaControl$PlayStateListener;",
            ")",
            "Lcom/connectsdk/service/command/ServiceSubscription<",
            "Lcom/connectsdk/service/capability/MediaControl$PlayStateListener;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/connectsdk/service/command/ServiceCommandError;->notSupported()Lcom/connectsdk/service/command/ServiceCommandError;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public updateCapabilities()V
    .locals 5

    const v0, 0x4ab5ec57    # 5961259.5f

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "MediaPlayer.Display.Image"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "MediaPlayer.Play.Video"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "MediaPlayer.Play.Audio"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "MediaPlayer.Close"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "MediaControl.Play"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "MediaControl.Position"

    const-string v2, "MediaControl.Duration"

    const-string v3, "MediaControl.Pause"

    const-string v4, "MediaControl.Stop"

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "MediaControl.Rewind"

    const-string v2, "MediaControl.FastForward"

    const-string v3, "MediaControl.PlayState"

    const-string v4, "MediaControl.Seek"

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/DeviceService;->setCapabilities(Ljava/util/List;)V

    return-void
.end method
