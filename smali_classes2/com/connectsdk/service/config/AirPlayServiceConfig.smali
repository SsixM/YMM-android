.class public Lcom/connectsdk/service/config/AirPlayServiceConfig;
.super Lcom/connectsdk/service/config/ServiceConfig;


# static fields
.field public static final KEY_AUTH_TOKEN:Ljava/lang/String; = "authToken"


# instance fields
.field authToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/config/ServiceConfig;-><init>(Lorg/json/JSONObject;)V

    const v0, 0x2348f691

    const/high16 v0, 0x78c40000

    const-string v0, "authToken"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/config/AirPlayServiceConfig;->authToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAuthToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/config/AirPlayServiceConfig;->authToken:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/config/AirPlayServiceConfig;->authToken:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/connectsdk/service/config/ServiceConfig;->notifyUpdate()V

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 2

    invoke-super {p0}, Lcom/connectsdk/service/config/ServiceConfig;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "authToken"

    iget-object p0, p0, Lcom/connectsdk/service/config/AirPlayServiceConfig;->authToken:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method
