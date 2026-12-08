.class Lru/yandex/quasar/glagol/impl/MessageImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lnux;


# instance fields
.field private clientReceivedTime:J

.field private clientRequestTime:J

.field private final errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field private final errorText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorText"
    .end annotation
.end field

.field private final errorTextLang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorTextLang"
    .end annotation
.end field

.field private final extra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestId"
    .end annotation
.end field

.field private final sentTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentTime"
    .end annotation
.end field

.field private final state:Lru/yandex/quasar/glagol/State;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private final status:Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final supportedFeatures:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final vinsResponse:Lorg/json/JSONObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vinsResponse"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLru/yandex/quasar/glagol/State;Lru/yandex/quasar/glagol/ResponseMessage$Status;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p7    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lru/yandex/quasar/glagol/State;",
            "Lru/yandex/quasar/glagol/ResponseMessage$Status;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->id:Ljava/lang/String;

    iput-object p6, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->requestId:Ljava/lang/String;

    iput-wide p2, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->sentTime:J

    iput-object p4, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->state:Lru/yandex/quasar/glagol/State;

    iput-object p5, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->status:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    iput-object p7, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->extra:Ljava/util/Map;

    iput-object p8, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->supportedFeatures:Ljava/util/List;

    const/4 p1, 0x0

    if-nez p9, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->vinsResponse:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p10, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorCode:Ljava/lang/String;

    iput-object p11, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorText:Ljava/lang/String;

    iput-object p12, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorTextLang:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public getClientReceivedResponseTime()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->clientReceivedTime:J

    return-wide v0
.end method

.method public getClientRequestTime()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->clientRequestTime:J

    return-wide v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorCode:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorText:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorTextLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorTextLang:Ljava/lang/String;

    return-object p0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->extra:Ljava/util/Map;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getSentTime()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->sentTime:J

    return-wide v0
.end method

.method public getState()Lru/yandex/quasar/glagol/State;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->state:Lru/yandex/quasar/glagol/State;

    return-object p0
.end method

.method public getStatus()Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->status:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    return-object p0
.end method

.method public getSupportedFeatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->supportedFeatures:Ljava/util/List;

    return-object p0
.end method

.method public getVinsResponse()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->vinsResponse:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setClientReceivedTime(J)V
    .locals 0

    iput-wide p1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->clientReceivedTime:J

    return-void
.end method

.method public setClientRequestTime(J)V
    .locals 0

    iput-wide p1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->clientRequestTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MsgImpl{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->sentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->status:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    if-eqz v1, :cond_0

    const-string v1, ", status="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->status:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->requestId:Ljava/lang/String;

    const-string v2, "\'"

    invoke-static {v0, v1, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->status:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    sget-object v2, Lru/yandex/quasar/glagol/ResponseMessage$Status;->SUCCESS:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    if-eq v1, v2, :cond_0

    const-string v1, ", errorCode="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x2f85

    const v1, 0x3a9705dc

    const-string v1, ", errorText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->errorText:Ljava/lang/String;

    const/16 v2, 0x27

    invoke-static {v0, v1, v2}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ", state="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/MessageImpl;->state:Lru/yandex/quasar/glagol/State;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
