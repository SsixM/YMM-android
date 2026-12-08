.class Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/listeners/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendServiceCommand(Lorg/json/JSONObject;)Lorg/json/JSONObject;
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

.field final synthetic val$payload:Lorg/json/JSONObject;

.field final synthetic val$threadWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;->this$0:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;->val$threadWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;->val$payload:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;->val$payload:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x75a

    and-int/lit8 v0, v0, 0x13

    rsub-int/lit8 v0, v0, 0x7e

    const-string v0, "sendServiceCommand error: payload=%s, error=%s"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;->val$threadWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;->wakeUp(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand$2;->val$threadWait:Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadWait;->wakeUp(Ljava/lang/Object;)V

    return-void
.end method
