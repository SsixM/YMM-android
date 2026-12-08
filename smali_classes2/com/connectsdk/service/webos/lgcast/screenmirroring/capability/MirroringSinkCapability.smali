.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;
.super Ljava/lang/Object;


# instance fields
.field public audioCodec:Ljava/lang/String;

.field public audioUdpPort:I

.field public devicePlatform:Ljava/lang/String;

.field public deviceSoC:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;

.field public deviceVersion:Ljava/lang/String;

.field public displayOrientation:Ljava/lang/String;

.field public ipAddress:Ljava/lang/String;

.field public keepAliveTimeout:I

.field public publicKey:Ljava/lang/String;

.field public supportedOrientation:Ljava/lang/String;

.field public videoCodec:Ljava/lang/String;

.field public videoLandscapeMaxHeight:I

.field public videoLandscapeMaxWidth:I

.field public videoPortraitMaxHeight:I

.field public videoPortraitMaxWidth:I

.field public videoUdpPort:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    const-string v0, "ipAddress"

    const-string v1, "127.0.0.1"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->ipAddress:Ljava/lang/String;

    const-string v0, "keepAliveTimeout"

    const/16 v1, 0x3c

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->keepAliveTimeout:I

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x55

    not-int v0, v0

    const-string v0, "publicKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->publicKey:Ljava/lang/String;

    const-string v0, "deviceInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->deviceType:Ljava/lang/String;

    const-string v1, "version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->deviceVersion:Ljava/lang/String;

    const-string v1, "platform"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->devicePlatform:Ljava/lang/String;

    const-string v1, "SoC"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->deviceSoC:Ljava/lang/String;

    :cond_0
    const-string v0, "mirroring"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "video"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "udpPort"

    const-string v2, "codec"

    const-string v3, "landscape"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoCodec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoUdpPort:I

    const-string v4, "portrait"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "maxHeight"

    const-string v6, "maxWidth"

    const/16 v7, 0x780

    const/16 v8, 0x438

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoPortraitMaxWidth:I

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoPortraitMaxHeight:I

    :cond_1
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxWidth:I

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxHeight:I

    goto :goto_0

    :cond_2
    iput v7, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxWidth:I

    iput v8, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxHeight:I

    :cond_3
    :goto_0
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "none"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->audioCodec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->audioUdpPort:I

    :cond_4
    const-string v0, "supportedFeatures"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "screenOrientation"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->supportedOrientation:Ljava/lang/String;

    :cond_5
    const-string v0, "displayOrientation"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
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

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->ipAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    const v1, 0x12111460

    shl-int/lit8 v1, v1, 0x22

    const/4 v1, 0x4

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "keepAliveTimeout="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->keepAliveTimeout:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "deviceType="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "deviceVersion="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->deviceVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "devicePlatform="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "deviceSoC="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->deviceSoC:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoCodec="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoCodec:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoUdpPort="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoUdpPort:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoPortraitMaxWidth="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoPortraitMaxWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoPortraitMaxHeight="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoPortraitMaxHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoLandscapeMaxWidth="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoLandscapeMaxHeight="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->videoLandscapeMaxHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audioCodec="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->audioCodec:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audioUdpPort="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->audioUdpPort:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "supportedOrientation="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->supportedOrientation:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "displayOrientation="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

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

.method public isDisplayLandscape()Z
    .locals 1

    const v0, 0xdd53f72

    const-string v0, "landscape"

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isDisplayPortrait()Z
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const-string v0, "portrait"

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isSupportLandscapeMode()Z
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->supportedOrientation:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "landscape"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x34563d58

    rsub-int/lit8 p0, p0, 0x63

    or-int/lit8 p0, p0, 0x69

    shr-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPortraitMode()Z
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->supportedOrientation:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x63

    neg-int v0, v0

    not-int v0, v0

    const-string v0, "portrait"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
