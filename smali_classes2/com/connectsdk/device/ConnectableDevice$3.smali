.class Lcom/connectsdk/device/ConnectableDevice$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/device/ConnectableDevice;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/device/ConnectableDevice;


# direct methods
.method public constructor <init>(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice$3;->this$0:Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/device/ConnectableDevice$3;->this$0:Lcom/connectsdk/device/ConnectableDevice;

    const/high16 v1, 0x3aaf0000

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/connectsdk/device/ConnectableDevice;->isConnecting:Z

    iget-object v0, v0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v1}, Lcom/connectsdk/service/DeviceService;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/connectsdk/service/DeviceService;->connect()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice$3;->this$0:Lcom/connectsdk/device/ConnectableDevice;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/device/ConnectableDevice;->isConnecting:Z

    return-void
.end method
