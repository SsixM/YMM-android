.class Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/listeners/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeToService(Ljava/lang/String;Lorg/json/JSONObject;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

.field final synthetic val$commandListener:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;

.field final synthetic val$responseHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->this$0:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->val$commandListener:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->val$responseHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->lambda$onSuccess$0(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;)V
    .locals 0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->lambda$onError$2(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->lambda$onSuccess$1(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$onError$2(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;)V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;->onReceive(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static synthetic lambda$onSuccess$0(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;->onReceive(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static synthetic lambda$onSuccess$1(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;->onReceive(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendURLServiceSubscription error - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->val$commandListener:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/connectsdk/service/webos/lgcast/common/connection/b;

    invoke-direct {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/b;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;)V

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runInBackground(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->val$commandListener:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$1;->val$responseHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/high16 v1, 0x14a70000

    add-int/lit8 v1, v1, 0x13

    or-int/lit16 v1, v1, 0x179e

    or-int/lit8 v1, v1, 0x52

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/connection/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/a;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p0, Lcom/connectsdk/service/webos/lgcast/common/connection/a;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/a;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runInBackground(Ljava/lang/Runnable;)Ljava/lang/Thread;

    return-void
.end method
