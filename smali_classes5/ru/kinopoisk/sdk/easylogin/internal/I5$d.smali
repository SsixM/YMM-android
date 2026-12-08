.class public final Lru/kinopoisk/sdk/easylogin/internal/I5$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/device/ConnectableDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/I5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/N5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/I5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/I5;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilityUpdated(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/device/ConnectableDevice;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onConnectionFailed(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Lru/kinopoisk/sdk/easylogin/internal/I5;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "deviceId="

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x3

    const-string v2, "LgDeviceConnector"

    const-string v3, "onConnectionFailed"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->b(Lru/kinopoisk/sdk/easylogin/internal/I5;)Ll6o;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/I5$c$d;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/I5$b;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v4, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/I5$b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5$b;)V

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lcom/connectsdk/device/ConnectableDevice;->removeListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    return-void
.end method

.method public final onDeviceDisconnected(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Lru/kinopoisk/sdk/easylogin/internal/I5;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceId="

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDeviceDisconnected"

    const/16 v3, 0x779b

    shl-int/lit8 v3, v3, 0x30

    const/4 v3, 0x4

    const-string v4, "LgDeviceConnector"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->b(Lru/kinopoisk/sdk/easylogin/internal/I5;)Ll6o;

    move-result-object v0

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;->a:Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;

    check-cast v0, Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/connectsdk/device/ConnectableDevice;->removeListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    return-void
.end method

.method public final onDeviceReady(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Lru/kinopoisk/sdk/easylogin/internal/I5;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceId="

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDeviceReady"

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v4, 0x6

    const-string v4, "LgDeviceConnector"

    invoke-static {v0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->b(Lru/kinopoisk/sdk/easylogin/internal/I5;)Ll6o;

    move-result-object p0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;-><init>(Lcom/connectsdk/device/ConnectableDevice;)V

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPairingRequired(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 3

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Lru/kinopoisk/sdk/easylogin/internal/I5;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "deviceId="

    invoke-static {v1, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pairingType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/connectsdk/service/DeviceService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p2, "serviceName="

    invoke-static {p2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x4

    const-string p3, "LgDeviceConnector"

    const v0, 0x1b00026d

    shl-int/lit8 v0, v0, 0x5c

    add-int/lit8 v0, v0, 0x24

    const/16 v0, 0x57c5

    const-string v0, "onPairingRequired"

    invoke-static {p0, p3, v0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    return-void
.end method
