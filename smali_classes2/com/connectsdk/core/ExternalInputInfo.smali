.class public Lcom/connectsdk/core/ExternalInputInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/core/JSONSerializable;


# instance fields
.field connected:Z

.field iconURL:Ljava/lang/String;

.field id:Ljava/lang/String;

.field name:Ljava/lang/String;

.field rawData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/connectsdk/core/ExternalInputInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/connectsdk/core/ExternalInputInfo;

    iget-object v0, p0, Lcom/connectsdk/core/ExternalInputInfo;->id:Ljava/lang/String;

    iget-object v2, p1, Lcom/connectsdk/core/ExternalInputInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/connectsdk/core/ExternalInputInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x38490000

    xor-int/lit8 p0, p0, 0x65

    neg-int p0, p0

    nop

    add-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public getIconURL()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->iconURL:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getRawData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->rawData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->connected:Z

    return p0
.end method

.method public setConnected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/connectsdk/core/ExternalInputInfo;->connected:Z

    return-void
.end method

.method public setIconURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ExternalInputInfo;->iconURL:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ExternalInputInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ExternalInputInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setRawData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ExternalInputInfo;->rawData:Lorg/json/JSONObject;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/connectsdk/core/ExternalInputInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v2, p0, Lcom/connectsdk/core/ExternalInputInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "connected"

    iget-boolean v2, p0, Lcom/connectsdk/core/ExternalInputInfo;->connected:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "icon"

    iget-object v2, p0, Lcom/connectsdk/core/ExternalInputInfo;->iconURL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rawData"

    iget-object p0, p0, Lcom/connectsdk/core/ExternalInputInfo;->rawData:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
