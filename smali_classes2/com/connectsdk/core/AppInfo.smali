.class public Lcom/connectsdk/core/AppInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/core/JSONSerializable;


# instance fields
.field id:Ljava/lang/String;

.field name:Ljava/lang/String;

.field raw:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/core/AppInfo;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/connectsdk/core/AppInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/connectsdk/core/AppInfo;

    iget-object p0, p0, Lcom/connectsdk/core/AppInfo;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/connectsdk/core/AppInfo;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-eq p0, p1, :cond_1

    const/16 p0, 0x1dbe

    shl-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/AppInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/AppInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getRawData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/AppInfo;->raw:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/AppInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/core/AppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setRawData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/AppInfo;->raw:Lorg/json/JSONObject;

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

    const-string v1, "name"

    iget-object v2, p0, Lcom/connectsdk/core/AppInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    iget-object p0, p0, Lcom/connectsdk/core/AppInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
