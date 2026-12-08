.class public Lcom/connectsdk/device/ConnectableDevice;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/DeviceService$DeviceServiceListener;


# static fields
.field public static final KEY_FRIENDLY:Ljava/lang/String; = "friendlyName"

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_LAST_CONNECTED:Ljava/lang/String; = "lastConnected"

.field public static final KEY_LAST_DETECTED:Ljava/lang/String; = "lastDetection"

.field public static final KEY_LAST_IP:Ljava/lang/String; = "lastKnownIPAddress"

.field public static final KEY_LAST_SEEN:Ljava/lang/String; = "lastSeenOnWifi"

.field public static final KEY_MODEL_NAME:Ljava/lang/String; = "modelName"

.field public static final KEY_MODEL_NUMBER:Ljava/lang/String; = "modelNumber"

.field public static final KEY_SERVICES:Ljava/lang/String; = "services"


# instance fields
.field public featuresReady:Z

.field private friendlyName:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private ipAddress:Ljava/lang/String;

.field public isConnecting:Z

.field private lastConnected:J

.field private lastDetection:J

.field private lastKnownIPAddress:Ljava/lang/String;

.field private lastSeenOnWifi:Ljava/lang/String;

.field listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/connectsdk/device/ConnectableDeviceListener;",
            ">;"
        }
    .end annotation
.end field

.field private modelName:Ljava/lang/String;

.field private modelNumber:Ljava/lang/String;

.field private serviceDescription:Lcom/connectsdk/service/config/ServiceDescription;

.field private serviceId:Ljava/lang/String;

.field services:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/connectsdk/service/DeviceService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x70f4c9d9

    shr-int/lit8 v0, v0, 0x51

    ushr-int/lit8 v0, v0, 0x5f

    mul-int/lit16 v0, v0, 0x4d42

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/device/ConnectableDevice;->isConnecting:Z

    iput-boolean v0, p0, Lcom/connectsdk/device/ConnectableDevice;->featuresReady:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/connectsdk/service/config/ServiceDescription;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/device/ConnectableDevice;-><init>()V

    invoke-virtual {p0, p1}, Lcom/connectsdk/device/ConnectableDevice;->update(Lcom/connectsdk/service/config/ServiceDescription;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/device/ConnectableDevice;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->ipAddress:Ljava/lang/String;

    iput-object p2, p0, Lcom/connectsdk/device/ConnectableDevice;->friendlyName:Ljava/lang/String;

    iput-object p3, p0, Lcom/connectsdk/device/ConnectableDevice;->modelName:Ljava/lang/String;

    iput-object p4, p0, Lcom/connectsdk/device/ConnectableDevice;->modelNumber:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Lcom/connectsdk/device/ConnectableDevice;-><init>()V

    const-string v0, "id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setId(Ljava/lang/String;)V

    const-string v0, "lastKnownIPAddress"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setLastKnownIPAddress(Ljava/lang/String;)V

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x4d

    const-string v0, "friendlyName"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setFriendlyName(Ljava/lang/String;)V

    const-string v0, "modelName"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setModelName(Ljava/lang/String;)V

    const-string v0, "modelNumber"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setModelNumber(Ljava/lang/String;)V

    const-string v0, "lastSeenOnWifi"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setLastSeenOnWifi(Ljava/lang/String;)V

    const-string v0, "lastConnected"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/connectsdk/device/ConnectableDevice;->setLastConnected(J)V

    const-string v0, "lastDetection"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/connectsdk/device/ConnectableDevice;->setLastDetection(J)V

    return-void
.end method

.method public static createFromConfigString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;
    .locals 1

    const v0, 0x4dcef1d9    # 4.3399453E8f

    neg-int v0, v0

    new-instance v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/connectsdk/device/ConnectableDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createWithId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;
    .locals 1

    const/16 v0, 0x5c6f

    and-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    new-instance v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/connectsdk/device/ConnectableDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/connectsdk/device/ConnectableDevice;->setId(Ljava/lang/String;)V

    return-object v0
.end method

.method private getConnectedServiceCount()I
    .locals 3

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    nop

    const/4 v0, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v1}, Lcom/connectsdk/service/DeviceService;->isConnectable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/connectsdk/service/DeviceService;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private declared-synchronized getMismatchCapabilities(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public addListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addService(Lcom/connectsdk/service/DeviceService;)V
    .locals 2

    invoke-virtual {p1}, Lcom/connectsdk/service/DeviceService;->getCapabilities()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getCapabilities()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/connectsdk/device/ConnectableDevice;->getMismatchCapabilities(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p0}, Lcom/connectsdk/service/DeviceService;->setListener(Lcom/connectsdk/service/DeviceService$DeviceServiceListener;)V

    const/4 v1, 0x7

    neg-int v1, v1

    nop

    ushr-int/lit8 v1, v1, 0x18

    new-instance v1, Lcom/connectsdk/device/ConnectableDevice$1;

    invoke-direct {v1, p0, v0}, Lcom/connectsdk/device/ConnectableDevice$1;-><init>(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;)V

    invoke-static {v1}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/connectsdk/service/DeviceService;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cancelPairing()V
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0}, Lcom/connectsdk/service/DeviceService;->cancelPairing()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public connect()V
    .locals 2

    const v0, 0x8c1ca2e

    and-int/lit8 v0, v0, 0x66

    not-int v0, v0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/connectsdk/device/ConnectableDevice$3;

    invoke-direct {v1, p0}, Lcom/connectsdk/device/ConnectableDevice$3;-><init>(Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public disconnect()V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v1}, Lcom/connectsdk/service/DeviceService;->disconnect()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/connectsdk/device/ConnectableDevice$4;

    invoke-direct {v0, p0}, Lcom/connectsdk/device/ConnectableDevice$4;-><init>(Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized getCapabilities()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->getCapabilities()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/connectsdk/service/capability/CapabilityMethods;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->NOT_SUPPORTED:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v2, p1}, Lcom/connectsdk/service/DeviceService;->getAPI(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/connectsdk/service/DeviceService;->getAPI(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object v3

    invoke-virtual {v2, p1}, Lcom/connectsdk/service/DeviceService;->getPriorityLevel(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->NOT_SUPPORTED:Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;

    if-ne v2, v0, :cond_4

    :cond_2
    sget-object v0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    const-string v1, "We found a mathcing capability class, but no priority level for the class. Please check \"getPriorityLevel()\" in your class"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->getValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;->getValue()I

    move-result v5

    if-le v4, v5, :cond_0

    :cond_4
    :goto_1
    move-object v0, v2

    move-object v1, v3

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public getConnectedServiceNames()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x19ed0000

    xor-int/lit8 p0, p0, 0x37

    move p0, p0

    rsub-int p0, p0, 0x7197

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v4}, Lcom/connectsdk/service/DeviceService;->getServiceName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, v1, v2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, ", "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExternalInputControl()Lcom/connectsdk/service/capability/ExternalInputControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/ExternalInputControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/ExternalInputControl;

    return-object p0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->friendlyName:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->id:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->ipAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyControl()Lcom/connectsdk/service/capability/KeyControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/KeyControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/KeyControl;

    return-object p0
.end method

.method public getLastConnected()J
    .locals 2

    iget-wide v0, p0, Lcom/connectsdk/device/ConnectableDevice;->lastConnected:J

    return-wide v0
.end method

.method public getLastDetection()J
    .locals 2

    iget-wide v0, p0, Lcom/connectsdk/device/ConnectableDevice;->lastDetection:J

    return-wide v0
.end method

.method public getLastKnownIPAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->lastKnownIPAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getLastSeenOnWifi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->lastSeenOnWifi:Ljava/lang/String;

    return-object p0
.end method

.method public getLauncher()Lcom/connectsdk/service/capability/Launcher;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/Launcher;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/Launcher;

    return-object p0
.end method

.method public getListeners()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/connectsdk/device/ConnectableDeviceListener;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public getMediaControl()Lcom/connectsdk/service/capability/MediaControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/MediaControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/MediaControl;

    return-object p0
.end method

.method public getMediaPlayer()Lcom/connectsdk/service/capability/MediaPlayer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/MediaPlayer;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/MediaPlayer;

    return-object p0
.end method

.method public getModelName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->modelName:Ljava/lang/String;

    return-object p0
.end method

.method public getModelNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->modelNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getMouseControl()Lcom/connectsdk/service/capability/MouseControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/MouseControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/MouseControl;

    return-object p0
.end method

.method public getPlaylistControl()Lcom/connectsdk/service/capability/PlaylistControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/PlaylistControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/PlaylistControl;

    return-object p0
.end method

.method public getPowerControl()Lcom/connectsdk/service/capability/PowerControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/PowerControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/PowerControl;

    return-object p0
.end method

.method public getRemoteCameraControl()Lcom/connectsdk/service/capability/RemoteCameraControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/RemoteCameraControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/RemoteCameraControl;

    return-object p0
.end method

.method public getScreenMirroringControl()Lcom/connectsdk/service/capability/ScreenMirroringControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/ScreenMirroringControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/ScreenMirroringControl;

    return-object p0
.end method

.method public getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0}, Lcom/connectsdk/service/DeviceService;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->serviceDescription:Lcom/connectsdk/service/config/ServiceDescription;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceWithUUID(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0}, Lcom/connectsdk/service/DeviceService;->getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;

    move-result-object v1

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceDescription;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServices()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/connectsdk/service/DeviceService;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public getTVControl()Lcom/connectsdk/service/capability/TVControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/TVControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/TVControl;

    return-object p0
.end method

.method public getTextInputControl()Lcom/connectsdk/service/capability/TextInputControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/TextInputControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/TextInputControl;

    return-object p0
.end method

.method public getToastControl()Lcom/connectsdk/service/capability/ToastControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/ToastControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/ToastControl;

    return-object p0
.end method

.method public getVolumeControl()Lcom/connectsdk/service/capability/VolumeControl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/VolumeControl;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/VolumeControl;

    return-object p0
.end method

.method public getWebAppLauncher()Lcom/connectsdk/service/capability/WebAppLauncher;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/connectsdk/service/capability/WebAppLauncher;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/WebAppLauncher;

    return-object p0
.end method

.method public varargs hasAnyCapability([Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/DeviceService;->hasAnyCapability([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x559b

    nop

    and-int/lit8 p0, p0, 0x41

    or-int/lit16 p0, p0, 0x2cd5

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized hasCapabilities(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->hasCapabilities([Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized hasCapabilities([Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/connectsdk/device/ConnectableDevice;->hasCapability(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hasCapability(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/DeviceService;->hasCapability(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x52b94537

    add-int/lit8 p0, p0, 0x5e

    mul-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isConnectable()Z
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0}, Lcom/connectsdk/service/DeviceService;->isConnectable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x6

    move p0, p0

    or-int/lit8 p0, p0, 0x34

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isConnected()Z
    .locals 4

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->isConnectable()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    if-lt v1, p0, :cond_3

    return p0

    :cond_3
    return v0
.end method

.method public onCapabilitiesUpdated(Lcom/connectsdk/service/DeviceService;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/DeviceService;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Lcom/connectsdk/discovery/DiscoveryManager;->onCapabilityUpdated(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public onConnectionFailure(Lcom/connectsdk/service/DeviceService;Ljava/lang/Error;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/connectsdk/device/ConnectableDevice;->onDisconnect(Lcom/connectsdk/service/DeviceService;Ljava/lang/Error;)V

    return-void
.end method

.method public onConnectionRequired(Lcom/connectsdk/service/DeviceService;)V
    .locals 0

    return-void
.end method

.method public onConnectionSuccess(Lcom/connectsdk/service/DeviceService;)V
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/connectsdk/discovery/DiscoveryManager;->getConnectableDeviceStore()Lcom/connectsdk/device/ConnectableDeviceStore;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/connectsdk/device/ConnectableDeviceStore;->addDevice(Lcom/connectsdk/device/ConnectableDevice;)V

    :cond_0
    new-instance p1, Lcom/connectsdk/device/ConnectableDevice$5;

    invoke-direct {p1, p0}, Lcom/connectsdk/device/ConnectableDevice$5;-><init>(Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-static {p1}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/connectsdk/core/Util;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/connectsdk/device/ConnectableDevice;->setLastConnected(J)V

    :cond_1
    return-void
.end method

.method public onDisconnect(Lcom/connectsdk/service/DeviceService;Ljava/lang/Error;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/device/ConnectableDevice;->getConnectedServiceCount()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/connectsdk/device/ConnectableDeviceListener;

    invoke-interface {p2, p0}, Lcom/connectsdk/device/ConnectableDeviceListener;->onDeviceDisconnected(Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPairingFailed(Lcom/connectsdk/service/DeviceService;Ljava/lang/Error;)V
    .locals 5

    iget-object p2, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDeviceListener;

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommandError;

    const v2, 0xc177d39

    rsub-int v2, v2, 0x1be7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to pair with service "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/DeviceService;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Lcom/connectsdk/device/ConnectableDeviceListener;->onConnectionFailed(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/command/ServiceCommandError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPairingRequired(Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;Ljava/lang/Object;)V
    .locals 1

    iget-object p3, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDeviceListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/connectsdk/device/ConnectableDeviceListener;->onPairingRequired(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPairingSuccess(Lcom/connectsdk/service/DeviceService;)V
    .locals 0

    return-void
.end method

.method public removeListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeService(Lcom/connectsdk/service/DeviceService;)V
    .locals 0

    invoke-virtual {p1}, Lcom/connectsdk/service/DeviceService;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/device/ConnectableDevice;->removeServiceWithId(Ljava/lang/String;)V

    return-void
.end method

.method public removeServiceByName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/device/ConnectableDevice;->removeService(Lcom/connectsdk/service/DeviceService;)V

    return-void
.end method

.method public removeServiceWithId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/connectsdk/service/DeviceService;->disconnect()V

    iget-object v1, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/connectsdk/service/DeviceService;->getCapabilities()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getCapabilities()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/device/ConnectableDevice;->getMismatchCapabilities(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x5e17

    new-instance v0, Lcom/connectsdk/device/ConnectableDevice$2;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/device/ConnectableDevice$2;-><init>(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendPairingKey(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/DeviceService;->sendPairingKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setFriendlyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->friendlyName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->id:Ljava/lang/String;

    return-void
.end method

.method public setIpAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->ipAddress:Ljava/lang/String;

    return-void
.end method

.method public setLastConnected(J)V
    .locals 0

    iput-wide p1, p0, Lcom/connectsdk/device/ConnectableDevice;->lastConnected:J

    return-void
.end method

.method public setLastDetection(J)V
    .locals 0

    iput-wide p1, p0, Lcom/connectsdk/device/ConnectableDevice;->lastDetection:J

    return-void
.end method

.method public setLastKnownIPAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->lastKnownIPAddress:Ljava/lang/String;

    return-void
.end method

.method public setLastSeenOnWifi(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->lastSeenOnWifi:Ljava/lang/String;

    return-void
.end method

.method public setListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/device/ConnectableDevice;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setModelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->modelName:Ljava/lang/String;

    return-void
.end method

.method public setModelNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->modelNumber:Ljava/lang/String;

    return-void
.end method

.method public setPairingType(Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 1

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/DeviceService;->setPairingType(Lcom/connectsdk/service/DeviceService$PairingType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setServiceDescription(Lcom/connectsdk/service/config/ServiceDescription;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->serviceDescription:Lcom/connectsdk/service/config/ServiceDescription;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/ConnectableDevice;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x4e

    shl-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x1e

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lastKnownIPAddress"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getIpAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyName"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "modelName"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getModelName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "modelNumber"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getModelNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lastSeenOnWifi"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getLastSeenOnWifi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lastConnected"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getLastConnected()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "lastDetection"

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getLastDetection()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/connectsdk/device/ConnectableDevice;->services:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->getServiceConfig()Lcom/connectsdk/service/config/ServiceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "services"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public update(Lcom/connectsdk/service/config/ServiceDescription;)V
    .locals 2

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setIpAddress(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setFriendlyName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setModelName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->setModelNumber(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getLastDetection()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/connectsdk/device/ConnectableDevice;->setLastConnected(J)V

    return-void
.end method
