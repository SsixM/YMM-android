.class Lcom/connectsdk/service/RokuService$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/RokuService;->disconnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/RokuService;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/RokuService;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/RokuService$12;->this$0:Lcom/connectsdk/service/RokuService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lcom/connectsdk/service/RokuService$12;->this$0:Lcom/connectsdk/service/RokuService;

    iget-object v0, p0, Lcom/connectsdk/service/DeviceService;->listener:Lcom/connectsdk/service/DeviceService$DeviceServiceListener;

    if-eqz v0, :cond_0

    const/16 v1, 0x4cb

    not-int v1, v1

    nop

    shr-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/connectsdk/service/DeviceService$DeviceServiceListener;->onDisconnect(Lcom/connectsdk/service/DeviceService;Ljava/lang/Error;)V

    :cond_0
    return-void
.end method
