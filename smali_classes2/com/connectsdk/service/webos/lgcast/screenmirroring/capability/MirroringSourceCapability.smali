.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;
.super Ljava/lang/Object;


# instance fields
.field public audioChannels:I

.field public audioClockRate:I

.field public audioCodec:Ljava/lang/String;

.field public audioFrequency:I

.field public audioStreamMuxConfig:Ljava/lang/String;

.field public masterKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lge/lib/lgcast/iface/MasterKey;",
            ">;"
        }
    .end annotation
.end field

.field public screenOrientation:Ljava/lang/String;

.field public uibcEnabled:Z

.field public videoActiveHeight:I

.field public videoActiveWidth:I

.field public videoClockRate:I

.field public videoCodec:Ljava/lang/String;

.field public videoFramerate:I

.field public videoHeight:I

.field public videoOrientation:Ljava/lang/String;

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public debug()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "videoCodec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoCodec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoClockRate="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoClockRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoFramerate="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoFramerate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoWidth="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoHeight="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoActiveWidth="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoActiveWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoActiveHeight="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoActiveHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "videoOrientation="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoOrientation:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x1b852de1

    const-string v3, "audioCodec="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioCodec:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audioClockRate="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioClockRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audioFrequency="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioFrequency:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audioStreamMuxConfig="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioStreamMuxConfig:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audioChannels="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioChannels:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "uibcEnabled="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->uibcEnabled:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "screenOrientation="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->screenOrientation:Ljava/lang/String;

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

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 10

    const v0, 0x2f61b65b

    or-int/lit16 v0, v0, 0x888

    or-int/lit8 v0, v0, 0x63

    nop

    const-string v0, "clockRate"

    const-string v1, "codec"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoCodec:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoClockRate:I

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "framerate"

    iget v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoFramerate:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "width"

    iget v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoWidth:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "height"

    iget v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoHeight:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "activeWidth"

    iget v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoActiveWidth:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "activeHeight"

    iget v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoActiveHeight:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "orientation"

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->videoOrientation:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioCodec:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioClockRate:I

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "frequency"

    iget v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioFrequency:I

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "streamMuxConfig"

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioStreamMuxConfig:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "channels"

    iget v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->audioChannels:I

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->masterKeys:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/lge/lib/lgcast/iface/MasterKey;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "mki"

    iget-object v9, v6, Lcom/lge/lib/lgcast/iface/MasterKey;->mkiSecureText:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "key"

    iget-object v6, v6, Lcom/lge/lib/lgcast/iface/MasterKey;->keySecureText:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "screenOrientation"

    iget-object v5, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->screenOrientation:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "video"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "audio"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "crypto"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uibcEnabled"

    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->uibcEnabled:Z

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "supportedFeatures"

    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method
