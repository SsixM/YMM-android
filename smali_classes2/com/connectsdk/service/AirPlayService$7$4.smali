.class Lcom/connectsdk/service/AirPlayService$7$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/AirPlayService$7;->onBeforeRegister(Lcom/connectsdk/service/DeviceService$PairingType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/connectsdk/service/AirPlayService$7;

.field final synthetic val$pairingType:Lcom/connectsdk/service/DeviceService$PairingType;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/AirPlayService$7;Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/AirPlayService$7$4;->this$1:Lcom/connectsdk/service/AirPlayService$7;

    iput-object p2, p0, Lcom/connectsdk/service/AirPlayService$7$4;->val$pairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/AirPlayService$7$4;->this$1:Lcom/connectsdk/service/AirPlayService$7;

    iget-object v0, v0, Lcom/connectsdk/service/AirPlayService$7;->this$0:Lcom/connectsdk/service/AirPlayService;

    iget-object v1, v0, Lcom/connectsdk/service/DeviceService;->listener:Lcom/connectsdk/service/DeviceService$DeviceServiceListener;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService$7$4;->val$pairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    const/16 v2, 0x3ab2

    move v2, v2

    add-int/lit8 v2, v2, 0x6

    xor-int/lit16 v2, v2, 0x365e

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-interface {v1, v0, p0, v2}, Lcom/connectsdk/service/DeviceService$DeviceServiceListener;->onPairingRequired(Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
