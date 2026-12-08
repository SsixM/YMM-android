.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;
.super Ljava/lang/Object;


# instance fields
.field public devicePlatform:Ljava/lang/String;

.field public deviceSoC:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;

.field public deviceVersion:Ljava/lang/String;

.field public ipAddress:Ljava/lang/String;

.field public keepAliveTimeout:I

.field public publicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "ipAddress"

    const-string v1, "0.0.0.0"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->ipAddress:Ljava/lang/String;

    const-string v0, "keepAliveTimeout"

    const/16 v1, 0x3c

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->keepAliveTimeout:I

    const-string v0, "publicKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->publicKey:Ljava/lang/String;

    const-string v0, "deviceInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x5

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->deviceType:Ljava/lang/String;

    const-string v0, "version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->deviceVersion:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->devicePlatform:Ljava/lang/String;

    const-string v0, "SoC"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->deviceSoC:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public debug()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ipAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->ipAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2ca0

    add-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "keepAliveTimeout="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->keepAliveTimeout:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "deviceType="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "deviceVersion="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->deviceVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "devicePlatform="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "deviceSoC="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->deviceSoC:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
