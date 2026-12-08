.class Lcom/connectsdk/service/AirPlayService$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/AirPlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/AirPlayService;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/AirPlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeforeRegister(Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 2

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/discovery/DiscoveryManager;->getPairingLevel()Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    move-result-object v0

    const/high16 v1, 0x664e0000

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x6

    sget-object v1, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->ON:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lcom/connectsdk/service/AirPlayService$7$4;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$7$4;-><init>(Lcom/connectsdk/service/AirPlayService$7;Lcom/connectsdk/service/DeviceService$PairingType;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onCloseWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-static {v0}, Lcom/connectsdk/service/AirPlayService;->access$300(Lcom/connectsdk/service/AirPlayService;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->setListener(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;)V

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-static {v0}, Lcom/connectsdk/service/AirPlayService;->access$300(Lcom/connectsdk/service/AirPlayService;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->disconnect()V

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-static {v0, v1}, Lcom/connectsdk/service/AirPlayService;->access$302(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    const v0, 0x387b7d14

    or-int/lit8 v0, v0, 0x4d

    new-instance v0, Lcom/connectsdk/service/AirPlayService$7$3;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$7$3;-><init>(Lcom/connectsdk/service/AirPlayService$7;Lcom/connectsdk/service/command/ServiceCommandError;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConnect()V
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    const/high16 v0, 0x1a350000

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/DeviceService;->reportConnected(Z)V

    return-void
.end method

.method public onFailWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-static {v0}, Lcom/connectsdk/service/AirPlayService;->access$300(Lcom/connectsdk/service/AirPlayService;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->setListener(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;)V

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-static {v0}, Lcom/connectsdk/service/AirPlayService;->access$300(Lcom/connectsdk/service/AirPlayService;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->disconnect()V

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-static {v0, v1}, Lcom/connectsdk/service/AirPlayService;->access$302(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;)Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    const/16 v0, 0xd64

    add-int/lit8 v0, v0, 0x46

    new-instance v0, Lcom/connectsdk/service/AirPlayService$7$2;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$7$2;-><init>(Lcom/connectsdk/service/AirPlayService$7;Lcom/connectsdk/service/command/ServiceCommandError;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveMessage(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 0

    const/16 p0, 0x76cd

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public onRegistrationFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    invoke-virtual {v0}, Lcom/connectsdk/service/AirPlayService;->disconnect()V

    const v0, 0x1a4d1797

    not-int v0, v0

    add-int/lit8 v0, v0, 0x45

    new-instance v0, Lcom/connectsdk/service/AirPlayService$7$1;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/AirPlayService$7$1;-><init>(Lcom/connectsdk/service/AirPlayService$7;Lcom/connectsdk/service/command/ServiceCommandError;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method
