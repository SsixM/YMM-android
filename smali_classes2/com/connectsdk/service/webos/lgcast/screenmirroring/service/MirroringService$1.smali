.class Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->executeStart(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->lambda$onError$0(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V

    return-void
.end method

.method private synthetic lambda$onError$0(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->toMirroringError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->notifyError(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;)V

    return-void
.end method


# virtual methods
.method public onConnectionCompleted(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onConnectionCompleted"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x63

    neg-int v1, v1

    not-int v1, v1

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    invoke-direct {v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$102(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object p1

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$Test;->displayOrientation:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object v0

    iget-object v0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->debug()V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->val$intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {v2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createMirroringSourceCapa(Landroid/content/Context;Landroid/content/Intent;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$202(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->debug()V

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;->debug()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;

    move-result-object v1

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSourceCapability;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/MobileDescription;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->setSourceDeviceCapability(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object p0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->onDisplayRotated(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectionFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "onConnectionFailed (%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x1295

    or-int/lit8 v0, v0, 0x36

    const v0, 0x78617ce5

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->respondStart(Landroid/content/Context;ZZ)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V

    return-void
.end method

.method public onError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V
    .locals 2

    const v0, 0x4ca80f60

    or-int/lit8 v0, v0, 0x19

    const-string v0, "onError: connectionError=%s, errorMessage=%s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/a;

    invoke-direct {p2, p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/a;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;)V

    const-wide/16 v0, 0x96

    invoke-static {p2, v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;->schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;J)Ljava/util/Timer;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V

    return-void
.end method

.method public onPairingRejected()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x6dda

    add-int/lit16 v2, v2, 0x360b

    xor-int/lit16 v2, v2, 0x738

    not-int v2, v2

    const-string v2, "onPairingRejected"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->respondStart(Landroid/content/Context;ZZ)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V

    return-void
.end method

.method public onPairingRequested()V
    .locals 2

    nop

    const/16 v0, 0x5945

    neg-int v0, v0

    const v0, 0x3909bea8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onPairingRequested"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->notifyPairing(Landroid/content/Context;)V

    return-void
.end method

.method public onReceiveGetParameter(Lorg/json/JSONObject;)V
    .locals 0

    const p0, 0x2be7f554

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onReceiveGetParameter (noop)"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivePlayCommand(Lorg/json/JSONObject;)V
    .locals 2

    const p1, 0x32d64ed9

    const/16 p1, 0x4551

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onReceivePlayCommand"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->val$intent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$400(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;Landroid/content/Intent;)Z

    move-result p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->val$intent:Landroid/content/Intent;

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isDualScreen(Landroid/content/Intent;)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceIF;->respondStart(Landroid/content/Context;ZZ)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)V

    :cond_0
    return-void
.end method

.method public onReceiveSetParameter(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onReceiveSetParameter"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "mirroring"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "displayOrientation"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Display rotated"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->onDisplayRotated(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->isSupportPortraitMode()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getOrientation(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0xd

    move v0, v0

    nop

    add-int/lit16 v0, v0, 0x1e5c

    const/16 v0, 0x2644

    const-string v0, "onDisplayRotated (displayOrientation=%s, phoneOrientation=%s)"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object p1

    iput-object v1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;->displayOrientation:Ljava/lang/String;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$500(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/lge/lib/lgcast/iface/VideoCaptureIF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lge/lib/lgcast/iface/VideoCaptureIF;->start()V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createVideoSizeInfo(Landroid/content/Context;Lcom/connectsdk/service/webos/lgcast/screenmirroring/capability/MirroringSinkCapability;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;->access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->updateSourceDeviceCapability(Lorg/json/JSONObject;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "TV does not support PORTRAIT mode"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onReceiveStopCommand(Lorg/json/JSONObject;)V
    .locals 0

    const/4 p0, 0x3

    not-int p0, p0

    move p0, p0

    rsub-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onReceiveStopCommand (noop)"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
