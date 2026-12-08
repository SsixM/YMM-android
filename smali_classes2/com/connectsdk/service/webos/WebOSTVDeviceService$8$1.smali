.class Lcom/connectsdk/service/webos/WebOSTVDeviceService$8$1;
.super Lcom/connectsdk/core/AppInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/WebOSTVDeviceService$8;->onSuccess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/connectsdk/service/webos/WebOSTVDeviceService$8;

.field final synthetic val$jsonObj:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/WebOSTVDeviceService$8;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$8$1;->this$1:Lcom/connectsdk/service/webos/WebOSTVDeviceService$8;

    iput-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$8$1;->val$jsonObj:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/connectsdk/core/AppInfo;-><init>()V

    const-string p1, "appId"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/core/AppInfo;->setId(Ljava/lang/String;)V

    const/16 p1, 0x2db2

    mul-int/lit8 p1, p1, 0x5a

    shl-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x45

    const-string p1, "appName"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/core/AppInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/connectsdk/core/AppInfo;->setRawData(Lorg/json/JSONObject;)V

    return-void
.end method
