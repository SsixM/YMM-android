.class Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->executeStart(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->lambda$onError$0(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V

    return-void
.end method

.method private synthetic lambda$onError$0(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->toCameraError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V

    return-void
.end method

.method private onChangeAudio(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$800(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->changeMicMute(Z)Z

    move-result v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iget-boolean v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    :goto_0
    iput-boolean v0, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->AUDIO:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-direct {p0, v1, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void
.end method

.method private onChangeAutoWhiteBalance(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "autoWhiteBalance"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->changeAutoWhiteBalance(Z)Z

    move-result v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iget-boolean v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    :goto_0
    iput-boolean v0, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->AUTO_WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-direct {p0, v1, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void
.end method

.method private onChangeBrightness(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "brightness"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->changeBrightness(I)Z

    move-result v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iget v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->brightness:I

    :goto_0
    iput v0, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->brightness:I

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->BRIGHTNESS:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-direct {p0, v1, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void
.end method

.method private onChangeFacing(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    const-string v1, "facing"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->restartPreview(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)Z

    move-result v0

    sget-object v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->LENS_FACING:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-direct {p0, v0, p1, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void
.end method

.method private onChangeWhiteBalance(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "whiteBalance"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->changeWhiteBalance(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->changeAutoWhiteBalance(Z)Z

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    iput-boolean v3, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    iput v0, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->whiteBalance:I

    :cond_0
    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-direct {p0, v1, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void
.end method

.method private sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>(Lorg/json/JSONObject;)V

    const-string p2, "result"

    invoke-virtual {v0, p2, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    if-ne p3, p1, :cond_0

    const-string p1, "autoWhiteBalance"

    invoke-virtual {v0, p1, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    :cond_0
    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->sendSetParameterResponse(Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyPropertyChange(Landroid/content/Context;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to change: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "errorCause"

    invoke-virtual {v0, p2, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->sendSetParameterResponse(Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V

    return-void
.end method


# virtual methods
.method public onConnectionCompleted(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onConnectionCompleted"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    invoke-direct {v1, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$102(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->debug()V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;

    move-result-object v1

    iget-object v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSinkCapability;->publicKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;->create(Landroid/content/Context;Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$202(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;->debug()V

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;->debug()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    move-result-object v1

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->setSourceDeviceCapability(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->respondStart(Landroid/content/Context;Z)V

    return-void
.end method

.method public onConnectionFailed(Ljava/lang/String;)V
    .locals 1

    const v0, 0x2be7f554

    const-string v0, "onConnectionFailed (%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->respondStart(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$000(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V

    return-void
.end method

.method public onError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "onError: connectionError=%s, errorMessage=%s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/a;

    invoke-direct {p2, p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/a;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V

    const-wide/16 v0, 0x64

    invoke-static {p2, v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;->schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;J)Ljava/util/Timer;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$000(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V

    return-void
.end method

.method public onPairingRejected()V
    .locals 3

    const v0, 0x32d64ed9

    const/16 v0, 0x4551

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPairingRejected"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->respondStart(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$000(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V

    return-void
.end method

.method public onPairingRequested()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0xd

    move v1, v1

    nop

    add-int/lit16 v1, v1, 0x1e5c

    const/16 v1, 0x2644

    const-string v1, "onPairingRequested"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyPairing(Landroid/content/Context;)V

    return-void
.end method

.method public onReceiveGetParameter(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onReceiveGetParameter"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getRotationDegree(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->rotation:I

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->sendGetParameterResponse(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onReceivePlayCommand(Lorg/json/JSONObject;)V
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onReceivePlayCommand"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "camera"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v1

    iget v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    const-string v2, "width"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    iget v2, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    const-string v3, "height"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v3

    iget v3, v3, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    const-string v4, "facing"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Before: width=%d, height=%d"

    invoke-static {v5, v4}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;

    move-result-object v4

    iget-object v4, v4, Lcom/connectsdk/service/webos/lgcast/remotecamera/capability/CameraSourceCapability;->mSupportedPreviewSizes:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    move v7, v6

    :cond_1
    :goto_0
    const/4 v8, 0x1

    if-ge v7, v5, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    if-ne v1, v10, :cond_1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    if-ne v2, v9, :cond_1

    move v6, v8

    goto :goto_0

    :cond_2
    if-ne v6, v8, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x500

    :goto_1
    if-ne v6, v8, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x2d0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "After: width=%d, height=%d"

    invoke-static {v5, v4}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v4

    iget v4, v4, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    if-ne v1, v4, :cond_6

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v4

    iget v4, v4, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    if-ne v2, v4, :cond_6

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v4

    iget v4, v4, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "No changes in current preview"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iput v1, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iput v2, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v0

    iget v0, v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v1

    iget v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v2

    iget v2, v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Restarting with width=%d, height=%d, facing=%d"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->restartPreview(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)Z

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->sleep(J)V

    :goto_4
    const-string v0, "videoPort"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_7

    const-string v1, "audioPort"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v8, :cond_7

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v2, v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$600(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;II)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyPlaying(Landroid/content/Context;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraServiceError;)V

    return-void
.end method

.method public onReceiveSetParameter(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveSetParameter - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "brightness"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->onChangeBrightness(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "whiteBalance"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->onChangeWhiteBalance(Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-string v0, "autoWhiteBalance"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->onChangeAutoWhiteBalance(Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->onChangeAudio(Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const-string v0, "facing"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->onChangeFacing(Lorg/json/JSONObject;)V

    return-void

    :cond_5
    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->UNKNOWN:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-direct {p0, v1, p1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->sendSetParameterResponse(ZLorg/json/JSONObject;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;)V

    return-void
.end method

.method public onReceiveStopCommand(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onReceiveStopCommand"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->access$700(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;)V

    return-void
.end method
