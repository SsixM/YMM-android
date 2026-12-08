.class Lcom/connectsdk/service/WebOSTVService$29$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/WebOSTVService$29;->onSuccess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/connectsdk/service/WebOSTVService$29;

.field final synthetic val$response:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/WebOSTVService$29;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/WebOSTVService$29$1;->this$1:Lcom/connectsdk/service/WebOSTVService$29;

    iput-object p2, p0, Lcom/connectsdk/service/WebOSTVService$29$1;->val$response:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/WebOSTVService$29$1;->this$1:Lcom/connectsdk/service/WebOSTVService$29;

    iget-object v0, v0, Lcom/connectsdk/service/WebOSTVService$29;->val$connectionListener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    iget-object p0, p0, Lcom/connectsdk/service/WebOSTVService$29$1;->val$response:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/connectsdk/service/capability/listeners/ResponseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
