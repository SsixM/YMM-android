.class Lcom/connectsdk/service/NetcastTVService$22;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/TVControl$State3DModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/NetcastTVService;->set3DEnabled(ZLcom/connectsdk/service/capability/listeners/ResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/NetcastTVService;

.field final synthetic val$enabled:Z

.field final synthetic val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/NetcastTVService;ZLcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/NetcastTVService$22;->this$0:Lcom/connectsdk/service/NetcastTVService;

    iput-boolean p2, p0, Lcom/connectsdk/service/NetcastTVService$22;->val$enabled:Z

    iput-object p3, p0, Lcom/connectsdk/service/NetcastTVService$22;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/NetcastTVService$22;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-static {p0, p1}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    iget-boolean v0, p0, Lcom/connectsdk/service/NetcastTVService$22;->val$enabled:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/connectsdk/service/NetcastTVService$22;->this$0:Lcom/connectsdk/service/NetcastTVService;

    const/16 v0, 0x217

    const v0, 0x7d5e8b6

    sget-object v0, Lcom/connectsdk/service/netcast/NetcastVirtualKeycodes;->VIDEO_3D:Lcom/connectsdk/service/netcast/NetcastVirtualKeycodes;

    invoke-virtual {v0}, Lcom/connectsdk/service/netcast/NetcastVirtualKeycodes;->getCode()I

    move-result v0

    iget-object p0, p0, Lcom/connectsdk/service/NetcastTVService$22;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-static {p1, v0, p0}, Lcom/connectsdk/service/NetcastTVService;->access$900(Lcom/connectsdk/service/NetcastTVService;ILcom/connectsdk/service/capability/listeners/ResponseListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/NetcastTVService$22;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
