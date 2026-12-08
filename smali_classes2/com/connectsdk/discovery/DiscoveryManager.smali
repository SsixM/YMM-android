.class public Lcom/connectsdk/discovery/DiscoveryManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/device/ConnectableDeviceListener;
.implements Lcom/connectsdk/discovery/DiscoveryProviderListener;
.implements Lcom/connectsdk/service/config/ServiceConfig$ServiceConfigListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;
    }
.end annotation


# static fields
.field public static CONNECT_SDK_VERSION:Ljava/lang/String; = "1.6.0"

.field private static instance:Lcom/connectsdk/discovery/DiscoveryManager;


# instance fields
.field private allDevices:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/connectsdk/device/ConnectableDevice;",
            ">;"
        }
    .end annotation
.end field

.field capabilityFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/connectsdk/discovery/CapabilityFilter;",
            ">;"
        }
    .end annotation
.end field

.field private compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/connectsdk/device/ConnectableDevice;",
            ">;"
        }
    .end annotation
.end field

.field connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

.field context:Landroid/content/Context;

.field deviceClasses:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/connectsdk/service/DeviceService;",
            ">;>;"
        }
    .end annotation
.end field

.field private discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/connectsdk/discovery/DiscoveryManagerListener;",
            ">;"
        }
    .end annotation
.end field

.field discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/connectsdk/discovery/DiscoveryProvider;",
            ">;"
        }
    .end annotation
.end field

.field isBroadcastReceiverRegistered:Z

.field private mSearching:Z

.field multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

.field pairingLevel:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

.field receiver:Landroid/content/BroadcastReceiver;

.field rescanInterval:I

.field rescanTimer:Ljava/util/Timer;

.field private serviceIntegrationEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x17

    new-instance v0, Lcom/connectsdk/device/DefaultConnectableDeviceStore;

    invoke-direct {v0, p1}, Lcom/connectsdk/device/DefaultConnectableDeviceStore;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/discovery/DiscoveryManager;-><init>(Landroid/content/Context;Lcom/connectsdk/device/ConnectableDeviceStore;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/connectsdk/device/ConnectableDeviceStore;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->rescanInterval:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->isBroadcastReceiverRegistered:Z

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->serviceIntegrationEnabled:Z

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x7ce1

    nop

    const/4 v0, 0x4

    invoke-direct {p2, v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->deviceClasses:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    sget-object p2, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->capabilityFilters:Ljava/util/List;

    sget-object p1, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->OFF:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->pairingLevel:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    new-instance p1, Lcom/connectsdk/discovery/DiscoveryManager$1;

    invoke-direct {p1, p0}, Lcom/connectsdk/discovery/DiscoveryManager$1;-><init>(Lcom/connectsdk/discovery/DiscoveryManager;)V

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->registerBroadcastReceiver()V

    return-void
.end method

.method public static synthetic access$000(Lcom/connectsdk/discovery/DiscoveryManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static declared-synchronized destroy()V
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x66

    const/high16 v0, 0x7d350000

    const-class v0, Lcom/connectsdk/discovery/DiscoveryManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/connectsdk/discovery/DiscoveryManager;->instance:Lcom/connectsdk/discovery/DiscoveryManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/connectsdk/discovery/DiscoveryManager;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getDeviceKey(Lcom/connectsdk/device/ConnectableDevice;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->isServiceIntegrationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x51c9

    xor-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x41

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getIpAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDeviceKey(Lcom/connectsdk/service/config/ServiceDescription;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->isServiceIntegrationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3855

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/connectsdk/discovery/DiscoveryManager;
    .locals 3

    const v0, 0x38c9f142

    const-class v0, Lcom/connectsdk/discovery/DiscoveryManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/connectsdk/discovery/DiscoveryManager;->instance:Lcom/connectsdk/discovery/DiscoveryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/Error;

    const-string v2, "Call DiscoveryManager.init(Context) first"

    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2272

    and-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x79

    const-class v0, Lcom/connectsdk/discovery/DiscoveryManager;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/connectsdk/discovery/DiscoveryManager;

    invoke-direct {v1, p0}, Lcom/connectsdk/discovery/DiscoveryManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/connectsdk/discovery/DiscoveryManager;->instance:Lcom/connectsdk/discovery/DiscoveryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/connectsdk/device/ConnectableDeviceStore;)V
    .locals 2

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x16c7

    mul-int/lit16 v0, v0, 0x17b9

    const-class v0, Lcom/connectsdk/discovery/DiscoveryManager;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/connectsdk/discovery/DiscoveryManager;

    invoke-direct {v1, p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;-><init>(Landroid/content/Context;Lcom/connectsdk/device/ConnectableDeviceStore;)V

    sput-object v1, Lcom/connectsdk/discovery/DiscoveryManager;->instance:Lcom/connectsdk/discovery/DiscoveryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private registerBroadcastReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->isBroadcastReceiverRegistered:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->isBroadcastReceiverRegistered:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0xc

    nop

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private unregisterBroadcastReceiver()V
    .locals 1

    iget-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->isBroadcastReceiverRegistered:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x751c

    ushr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->isBroadcastReceiverRegistered:Z

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Lcom/connectsdk/discovery/DiscoveryManagerListener;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/device/ConnectableDevice;

    invoke-interface {p1, p0, v1}, Lcom/connectsdk/discovery/DiscoveryManagerListener;->onDeviceAdded(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addServiceDescriptionToDevice(Lcom/connectsdk/service/config/ServiceDescription;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 7

    sget-object v0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adding service "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to device with address "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getIpAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->deviceClasses:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-class v1, Lcom/connectsdk/service/DLNAService;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getLocationXML()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_1
    const-class v1, Lcom/connectsdk/service/NetcastTVService;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->isNetcast(Lcom/connectsdk/service/config/ServiceDescription;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/connectsdk/device/ConnectableDeviceStore;->getServiceConfig(Lcom/connectsdk/service/config/ServiceDescription;)Lcom/connectsdk/service/config/ServiceConfig;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, Lcom/connectsdk/service/config/ServiceConfig;

    invoke-direct {v1, p1}, Lcom/connectsdk/service/config/ServiceConfig;-><init>(Lcom/connectsdk/service/config/ServiceDescription;)V

    :cond_4
    invoke-virtual {v1, p0}, Lcom/connectsdk/service/config/ServiceConfig;->setListener(Lcom/connectsdk/service/config/ServiceConfig$ServiceConfigListener;)V

    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;

    move-result-object v4

    invoke-virtual {v4}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/connectsdk/service/DeviceService;->getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/service/config/ServiceDescription;->getUUID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x73

    const/4 v2, 0x1

    if-eqz p0, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    move v6, v3

    move v3, v2

    move v2, v6

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_1
    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {p2, p1}, Lcom/connectsdk/device/ConnectableDevice;->setServiceDescription(Lcom/connectsdk/service/config/ServiceDescription;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/DeviceService;->setServiceDescription(Lcom/connectsdk/service/config/ServiceDescription;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/connectsdk/device/ConnectableDevice;->removeServiceByName(Ljava/lang/String;)V

    :cond_9
    invoke-static {v0, p1, v1}, Lcom/connectsdk/service/DeviceService;->getService(Ljava/lang/Class;Lcom/connectsdk/service/config/ServiceDescription;Lcom/connectsdk/service/config/ServiceConfig;)Lcom/connectsdk/service/DeviceService;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/DeviceService;->setServiceDescription(Lcom/connectsdk/service/config/ServiceDescription;)V

    invoke-virtual {p2, p0}, Lcom/connectsdk/device/ConnectableDevice;->addService(Lcom/connectsdk/service/DeviceService;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public deviceIsCompatible(Lcom/connectsdk/device/ConnectableDevice;)Z
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->capabilityFilters:Ljava/util/List;

    const v1, 0x6d14b91a

    mul-int/lit16 v1, v1, 0x454e

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->capabilityFilters:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/discovery/CapabilityFilter;

    iget-object v0, v0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/connectsdk/device/ConnectableDevice;->hasCapabilities(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public getAllDevices()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/connectsdk/device/ConnectableDevice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getCapabilityFilters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/connectsdk/discovery/CapabilityFilter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->capabilityFilters:Ljava/util/List;

    return-object p0
.end method

.method public getCompatibleDevices()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/connectsdk/device/ConnectableDevice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getConnectableDeviceStore()Lcom/connectsdk/device/ConnectableDeviceStore;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getDeviceById(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;
    .locals 3

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x104a

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDeviceByIpAddress(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;
    .locals 3

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x34

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDiscoveryProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/connectsdk/discovery/DiscoveryProvider;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getPairingLevel()Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->pairingLevel:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    return-object p0
.end method

.method public handleDeviceAdd(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->deviceIsCompatible(Lcom/connectsdk/device/ConnectableDevice;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceKey(Lcom/connectsdk/device/ConnectableDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryManagerListener;

    invoke-interface {v1, p0, p1}, Lcom/connectsdk/discovery/DiscoveryManagerListener;->onDeviceAdded(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public handleDeviceLoss(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryManagerListener;

    invoke-interface {v1, p0, p1}, Lcom/connectsdk/discovery/DiscoveryManagerListener;->onDeviceRemoved(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->disconnect()V

    return-void
.end method

.method public handleDeviceUpdate(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceKey(Lcom/connectsdk/device/ConnectableDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->deviceIsCompatible(Lcom/connectsdk/device/ConnectableDevice;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryManagerListener;

    invoke-interface {v1, p0, p1}, Lcom/connectsdk/discovery/DiscoveryManagerListener;->onDeviceUpdated(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceAdd(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceLoss(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void
.end method

.method public isNetcast(Lcom/connectsdk/service/config/ServiceDescription;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getModelName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getModelDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "LG TV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x69d70000

    const-string v0, "WEBOS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Netcast TV"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isServiceIntegrationEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->serviceIntegrationEnabled:Z

    return p0
.end method

.method public onCapabilityUpdated(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;Ljava/util/List;)V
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

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceUpdate(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void
.end method

.method public onConnectionFailed(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->unregisterBroadcastReceiver()V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceReady(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    return-void
.end method

.method public onPairingRequired(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 0

    return-void
.end method

.method public onServiceAdded(Lcom/connectsdk/discovery/DiscoveryProvider;Lcom/connectsdk/service/config/ServiceDescription;)V
    .locals 4

    const/16 p1, 0x4bcf

    shl-int/lit8 p1, p1, 0xf

    sget-object p1, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service added: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceKey(Lcom/connectsdk/service/config/ServiceDescription;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/connectsdk/device/ConnectableDeviceStore;->getDevice(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/connectsdk/device/ConnectableDevice;->setIpAddress(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDevice;

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {v0, p2}, Lcom/connectsdk/device/ConnectableDevice;-><init>(Lcom/connectsdk/service/config/ServiceDescription;)V

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/connectsdk/device/ConnectableDevice;->setIpAddress(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/connectsdk/device/ConnectableDevice;->setFriendlyName(Ljava/lang/String;)V

    invoke-static {}, Lcom/connectsdk/core/Util;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/connectsdk/device/ConnectableDevice;->setLastDetection(J)V

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/connectsdk/device/ConnectableDevice;->setLastKnownIPAddress(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/connectsdk/device/ConnectableDevice;->setServiceId(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->addServiceDescriptionToDevice(Lcom/connectsdk/service/config/ServiceDescription;Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceAdd(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceUpdate(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void
.end method

.method public onServiceConfigUpdate(Lcom/connectsdk/service/config/ServiceConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->getAllDevices()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/connectsdk/device/ConnectableDevice;->getServiceWithUUID(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    invoke-interface {v2, v1}, Lcom/connectsdk/device/ConnectableDeviceStore;->updateDevice(Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onServiceDiscoveryFailed(Lcom/connectsdk/discovery/DiscoveryProvider;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    const/16 p0, 0x2e35

    xor-int/lit8 p0, p0, 0x35

    ushr-int/lit8 p0, p0, 0x32

    const p0, 0x5f7c9e5e

    sget-object p0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    const-string p1, "DiscoveryProviderListener, Service Discovery Failed"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onServiceRemoved(Lcom/connectsdk/discovery/DiscoveryProvider;Lcom/connectsdk/service/config/ServiceDescription;)V
    .locals 2

    if-nez p2, :cond_0

    const/16 p0, 0x63c2

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p0, p0, 0xb

    const p0, 0x76cdbae2

    sget-object p0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    const-string p1, "onServiceRemoved: unknown service description"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object p1, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceRemoved: friendlyName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceKey(Lcom/connectsdk/service/config/ServiceDescription;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDevice;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/connectsdk/service/config/ServiceDescription;->getServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/connectsdk/device/ConnectableDevice;->removeServiceWithId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getServices()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceLoss(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceUpdate(Lcom/connectsdk/device/ConnectableDevice;)V

    :cond_2
    return-void
.end method

.method public registerDefaultDeviceTypes()V
    .locals 3

    invoke-static {}, Lcom/connectsdk/DefaultPlatform;->getDeviceServiceMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/connectsdk/discovery/DiscoveryManager;->registerDeviceService(Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerDeviceService(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/connectsdk/service/DeviceService;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/connectsdk/discovery/DiscoveryProvider;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v0, Lcom/connectsdk/discovery/DiscoveryProvider;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->context:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryProvider;

    invoke-interface {v1, p0}, Lcom/connectsdk/discovery/DiscoveryProvider;->addListener(Lcom/connectsdk/discovery/DiscoveryProviderListener;)V

    iget-object p2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string p2, "discoveryFilter"

    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/connectsdk/discovery/DiscoveryFilter;

    invoke-virtual {p2}, Lcom/connectsdk/discovery/DiscoveryFilter;->getServiceId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/discovery/DiscoveryManager;->deviceClasses:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p2}, Lcom/connectsdk/discovery/DiscoveryProvider;->addDeviceFilter(Lcom/connectsdk/discovery/DiscoveryFilter;)V

    iget-boolean p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    if-eqz p0, :cond_5

    invoke-interface {v1}, Lcom/connectsdk/discovery/DiscoveryProvider;->restart()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public removeListener(Lcom/connectsdk/discovery/DiscoveryManagerListener;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCapabilityFilters(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/connectsdk/discovery/CapabilityFilter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->capabilityFilters:Ljava/util/List;

    iget-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceLoss(Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->allDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->deviceIsCompatible(Lcom/connectsdk/device/ConnectableDevice;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->compatibleDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceKey(Lcom/connectsdk/device/ConnectableDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->handleDeviceAdd(Lcom/connectsdk/device/ConnectableDevice;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public varargs setCapabilityFilters([Lcom/connectsdk/discovery/CapabilityFilter;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->setCapabilityFilters(Ljava/util/List;)V

    return-void
.end method

.method public setConnectableDeviceStore(Lcom/connectsdk/device/ConnectableDeviceStore;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->connectableDeviceStore:Lcom/connectsdk/device/ConnectableDeviceStore;

    return-void
.end method

.method public setPairingLevel(Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->pairingLevel:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    return-void
.end method

.method public setServiceIntegration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/connectsdk/discovery/DiscoveryManager;->serviceIntegrationEnabled:Z

    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    const/16 v0, 0x61d7

    move v0, v0

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lcom/connectsdk/discovery/DiscoveryManager$2;

    invoke-direct {v0, p0}, Lcom/connectsdk/discovery/DiscoveryManager$2;-><init>(Lcom/connectsdk/discovery/DiscoveryManager;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->mSearching:Z

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryProvider;

    invoke-interface {v1}, Lcom/connectsdk/discovery/DiscoveryProvider;->stop()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    :cond_2
    :goto_1
    return-void
.end method

.method public unregisterDeviceService(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lcom/connectsdk/service/DeviceService;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v0, Lcom/connectsdk/discovery/DiscoveryProvider;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string p2, "discoveryFilter"

    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/connectsdk/discovery/DiscoveryFilter;

    invoke-virtual {p1}, Lcom/connectsdk/discovery/DiscoveryFilter;->getServiceId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->deviceClasses:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1, p1}, Lcom/connectsdk/discovery/DiscoveryProvider;->removeDeviceFilter(Lcom/connectsdk/discovery/DiscoveryFilter;)V

    invoke-interface {v1}, Lcom/connectsdk/discovery/DiscoveryProvider;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Lcom/connectsdk/discovery/DiscoveryProvider;->stop()V

    iget-object p0, p0, Lcom/connectsdk/discovery/DiscoveryManager;->discoveryProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method
