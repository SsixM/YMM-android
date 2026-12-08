.class public Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;
.super Ljava/lang/Object;


# static fields
.field private static final KEY_CLIENY_KEY:Ljava/lang/String; = "clientKey"

.field private static final KEY_CMD:Ljava/lang/String; = "cmd"

.field private static final KEY_DEVICEINFO:Ljava/lang/String; = "deviceInfo"

.field private static final KEY_SERVICE:Ljava/lang/String; = "service"

.field private static final KEY_SUBSCRIBE:Ljava/lang/String; = "subscribe"

.field private static final SSAP_GET_COMMAND:Ljava/lang/String; = "ssap://com.webos.service.appcasting/getCommand"

.field private static final SSAP_GET_POWERSTATE:Ljava/lang/String; = "ssap://com.webos.service.tvpower/power/getPowerState"

.field private static final SSAP_RECEIVE_UIBC:Ljava/lang/String; = "ssap://com.webos.service.appcasting/receiveUIBCEvent"

.field private static final SSAP_SEND_COMMAND:Ljava/lang/String; = "ssap://com.webos.service.appcasting/sendCommand"

.field private static final VAL_CONNECT:Ljava/lang/String; = "CONNECT"

.field private static final VAL_GET_PARAMETER:Ljava/lang/String; = "GET_PARAMETER"

.field private static final VAL_GET_PARAMETER_RESPONSE:Ljava/lang/String; = "GET_PARAMETER_RESPONSE"

.field private static final VAL_KEEPALIVE:Ljava/lang/String; = "KEEPALIVE"

.field private static final VAL_PAUSE:Ljava/lang/String; = "PAUSE"

.field private static final VAL_PLAY:Ljava/lang/String; = "PLAY"

.field private static final VAL_SET_PARAMETER:Ljava/lang/String; = "SET_PARAMETER"

.field private static final VAL_SET_PARAMETER_RESPONSE:Ljava/lang/String; = "SET_PARAMETER_RESPONSE"

.field private static final VAL_TEARDOWN:Ljava/lang/String; = "TEARDOWN"


# instance fields
.field private mWebOSTVService:Lcom/connectsdk/service/WebOSTVService;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Lcom/connectsdk/device/ConnectableDevice;)Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "webOS TV"

    invoke-virtual {p0, v1}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/WebOSTVService;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;-><init>()V

    iput-object p0, v0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->mWebOSTVService:Lcom/connectsdk/service/WebOSTVService;

    return-object v0
.end method

.method private sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->isMainThread()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0x3a03

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    invoke-direct {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;-><init>()V

    new-instance v8, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;

    invoke-direct {v8, p0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;Lorg/json/JSONObject;)V

    :try_start_0
    const-string v0, "clientKey"

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->getClientKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v3, Lcom/connectsdk/service/command/ServiceCommand;

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->mWebOSTVService:Lcom/connectsdk/service/WebOSTVService;

    const-string v5, "ssap://com.webos.service.appcasting/sendCommand"

    const/4 v7, 0x1

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v3}, Lcom/connectsdk/service/command/ServiceCommand;->send()V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v1, p0, p1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;->waitFor(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_1
    const-string p0, "Invalid state"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method private subscribeToService(Ljava/lang/String;Lorg/json/JSONObject;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V
    .locals 8

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->isMainThread()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;

    invoke-direct {v7, p0, p3, p4}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    const/4 v2, 0x7

    and-int/lit16 v2, v2, 0x775a

    new-instance v2, Lcom/connectsdk/service/command/URLServiceSubscription;

    iget-object v3, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->mWebOSTVService:Lcom/connectsdk/service/WebOSTVService;

    const/4 v6, 0x1

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/connectsdk/service/command/URLServiceSubscription;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v2}, Lcom/connectsdk/service/command/URLServiceSubscription;->send()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "Invalid state"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getClientKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->mWebOSTVService:Lcom/connectsdk/service/WebOSTVService;

    invoke-virtual {p0}, Lcom/connectsdk/service/WebOSTVService;->getClientKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sendConnect(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const/16 v1, 0x5477

    nop

    const-string v1, "cmd"

    const-string v2, "CONNECT"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    const-string v1, "service"

    invoke-virtual {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sendGetParameter(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const v0, 0x56e93a0

    add-int/lit8 v0, v0, 0x56

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const-string v2, "GET_PARAMETER"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    const-string v1, "service"

    invoke-virtual {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public sendGetParameterResponse(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const/4 v2, 0x5

    const-string v2, "GET_PARAMETER_RESPONSE"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    :cond_0
    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public sendKeepAlive()Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const-string v2, "KEEPALIVE"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x6cc2

    not-int p0, p0

    and-int/lit16 p0, p0, 0x4da5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sendPlay()Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x3

    rsub-int v1, v1, 0xa70

    mul-int/lit8 v1, v1, 0x3d

    const-string v1, "cmd"

    const-string v2, "PLAY"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sendSetParameter(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const/16 v2, 0x3c27

    ushr-int/lit8 v2, v2, 0x10

    const-string v2, "SET_PARAMETER"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "deviceInfo"

    invoke-virtual {v0, p1, p3}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    :cond_1
    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public sendSetParameterResponse(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const-string v2, "SET_PARAMETER_RESPONSE"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    :cond_0
    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    const/16 p0, 0x939

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public sendStop()Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const v2, 0x560ace29

    not-int v2, v2

    const v2, 0x5e8671fd

    const-string v2, "PAUSE"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sendTeardown(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "cmd"

    const-string v2, "TEARDOWN"

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x52

    const-string v1, "service"

    invoke-virtual {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public subscribeForPowerState(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "subscribe"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    const/high16 v1, 0x5dc40000

    const-string v1, "ssap://com.webos.service.tvpower/power/getPowerState"

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeToService(Ljava/lang/String;Lorg/json/JSONObject;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    return-void
.end method

.method public subscribeForServiceCommand(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "subscribe"

    nop

    const/4 v2, 0x3

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x66

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    const-string v1, "ssap://com.webos.service.appcasting/getCommand"

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeToService(Ljava/lang/String;Lorg/json/JSONObject;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    return-void
.end method

.method public subscribeForUserInput(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "subscribe"

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x36

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    move-result-object v0

    const-string v1, "ssap://com.webos.service.appcasting/receiveUIBCEvent"

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeToService(Ljava/lang/String;Lorg/json/JSONObject;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    return-void
.end method
