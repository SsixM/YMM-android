.class public final Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;
.super Ljava/lang/Object;

# interfaces
.implements Luya;
.implements Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;
.implements Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 S2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001SBK\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00162\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00081\u00100J\u001f\u00105\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u000e2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\n0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u00060BR\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u001b0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010L\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;",
        "Luya;",
        "Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;",
        "Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;",
        "Lm78;",
        "config",
        "Landroid/content/Context;",
        "appContext",
        "",
        "token",
        "Lvya;",
        "discoveryListener",
        "Lgc3;",
        "backendOkHttpClient",
        "",
        "filterAccountDevices",
        "Lg5n;",
        "reporter",
        "Lru/yandex/quasar/glagol/impl/DevicesListTask;",
        "quasarDevicesTask",
        "<init>",
        "(Lm78;Landroid/content/Context;Ljava/lang/String;Lvya;Lgc3;ZLg5n;Lru/yandex/quasar/glagol/impl/DevicesListTask;)V",
        "",
        "closeImpl",
        "()V",
        "processServices",
        "notifyListeners",
        "Landroid/net/nsd/NsdServiceInfo;",
        "serviceInfo",
        "isYandexDevice",
        "(Landroid/net/nsd/NsdServiceInfo;)Z",
        "close",
        "Lwya;",
        "getResult",
        "()Lwya;",
        "listener",
        "addListener",
        "(Lvya;)V",
        "removeListener",
        "Llpa;",
        "deviceId",
        "deviceIdAccessible",
        "(Llpa;)Z",
        "Lru/yandex/quasar/glagol/backend/model/DevicesMap;",
        "deviceMap",
        "onBackendDevicesResolved",
        "(Lru/yandex/quasar/glagol/backend/model/DevicesMap;)V",
        "onServiceFound",
        "(Landroid/net/nsd/NsdServiceInfo;)V",
        "onServiceLost",
        "wasStarting",
        "",
        "errorCode",
        "onDiscoveryFailed",
        "(ZI)V",
        "Lm78;",
        "Z",
        "Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;",
        "deviceDiscoverer",
        "Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;",
        "",
        "discoveryListenersLock",
        "Ljava/lang/Object;",
        "",
        "discoveryListeners",
        "Ljava/util/List;",
        "Landroid/net/wifi/WifiManager$MulticastLock;",
        "Landroid/net/wifi/WifiManager;",
        "multicastLock",
        "Landroid/net/wifi/WifiManager$MulticastLock;",
        "Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;",
        "result",
        "Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "pendingServices",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "userDevicesTask",
        "Lru/yandex/quasar/glagol/impl/DevicesListTask;",
        "userDevices",
        "Lru/yandex/quasar/glagol/backend/model/DevicesMap;",
        "La5n;",
        "discoveryReporter",
        "La5n;",
        "Companion",
        "glagol-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DiscoveryImplV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static nsdCommandsProcessorInstance:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;


# instance fields
.field private final config:Lm78;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceDiscoverer:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discoveryListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvya;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discoveryListenersLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discoveryReporter:La5n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filterAccountDevices:Z

.field private final multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingServices:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/net/nsd/NsdServiceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userDevices:Lru/yandex/quasar/glagol/backend/model/DevicesMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDevicesTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;

    const/high16 v1, 0x57140000

    not-int v1, v1

    const/16 v1, 0x4e0c

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->Companion:Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;

    return-void
.end method

.method public constructor <init>(Lm78;Landroid/content/Context;Ljava/lang/String;Lvya;Lgc3;ZLg5n;Lru/yandex/quasar/glagol/impl/DevicesListTask;)V
    .locals 6
    .param p1    # Lm78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgc3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg5n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    iput-boolean p6, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->filterAccountDevices:Z

    new-instance p6, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;

    sget-object v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->Companion:Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;

    invoke-virtual {v0, p2, p1}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2$Companion;->getNsdCommandsProcessor(Landroid/content/Context;Lm78;)Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    move-result-object v0

    invoke-direct {p6, p2, p1, v0, p0}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;-><init>(Landroid/content/Context;Lm78;Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;)V

    iput-object p6, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->deviceDiscoverer:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListenersLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListeners:Ljava/util/List;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/net/wifi/WifiManager;

    const-string v3, "DiscoveryImplV2"

    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    new-instance v3, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    invoke-direct {v3}, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;-><init>()V

    iput-object v3, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->result:Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->pendingServices:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Lru/yandex/quasar/glagol/backend/model/DevicesMap;

    invoke-direct {v3}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;-><init>()V

    iput-object v3, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevices:Lru/yandex/quasar/glagol/backend/model/DevicesMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 p4, 0x0

    invoke-virtual {v2, p4}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    new-instance p4, La5n;

    invoke-direct {p4, p2, p1, p7}, La5n;-><init>(Landroid/content/Context;Lm78;Lg5n;)V

    iput-object p4, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    if-eqz p8, :cond_0

    invoke-virtual {p8, p0}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->addListener(Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;)V

    move-object v4, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lsiw;

    invoke-direct {v2, p5, p7}, Lsiw;-><init>(Lgc3;Lg5n;)V

    new-instance v0, Lru/yandex/quasar/glagol/impl/DevicesListTask;

    move-object v4, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/DevicesListTask;-><init>(Lm78;Lsiw;Ljava/lang/String;Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;Lg5n;)V

    move-object p8, v0

    :goto_0
    iput-object p8, v4, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevicesTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;

    invoke-virtual {p6}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->start()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public synthetic constructor <init>(Lm78;Landroid/content/Context;Ljava/lang/String;Lvya;Lgc3;ZLg5n;Lru/yandex/quasar/glagol/impl/DevicesListTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v9}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;-><init>(Lm78;Landroid/content/Context;Ljava/lang/String;Lvya;Lgc3;ZLg5n;Lru/yandex/quasar/glagol/impl/DevicesListTask;)V

    return-void
.end method

.method public static final synthetic access$getNsdCommandsProcessorInstance$cp()Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
    .locals 1

    const v0, 0x116e1139

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x212d

    sget-object v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->nsdCommandsProcessorInstance:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    return-object v0
.end method

.method public static final synthetic access$setNsdCommandsProcessorInstance$cp(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)V
    .locals 0

    sput-object p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->nsdCommandsProcessorInstance:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    return-void
.end method

.method private final closeImpl()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->deviceDiscoverer:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->stop()V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    iget-object v1, v0, La5n;->c:Lwrs;

    iget-object v2, v1, Lwrs;->a:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v3, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v3, Lgs0;

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lwrs;->b:Ljava/lang/Object;

    iget-object v0, v0, La5n;->b:Lti2;

    iget-object v0, v0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final isYandexDevice(Landroid/net/nsd/NsdServiceInfo;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_yandexio._tcp."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceType()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1e05

    const/high16 v3, 0x235a0000

    const-string v3, "."

    invoke-static {v0, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "YandexIOReceiver-"

    invoke-static {p1, v0, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final notifyListeners()V
    .locals 3

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->getResult()Lwya;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListenersLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListeners:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvya;

    invoke-interface {v2, v0}, Lvya;->onDiscoveryResults(Lwya;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method private final processServices()V
    .locals 9

    :cond_0
    :goto_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->pendingServices:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->pendingServices:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/net/nsd/NsdServiceInfo;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevices:Lru/yandex/quasar/glagol/backend/model/DevicesMap;

    invoke-static {v1, v0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->toDiscoveryResultItem(Landroid/net/nsd/NsdServiceInfo;Ljava/util/Map;)Lxya;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, La5n;->a:Lg5n;

    iget-object v4, v4, La5n;->b:Lti2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxya;->getServiceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lti2;->L(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {v4, v6, v7, v2, v3}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    invoke-static {v4, v0}, Lg5n;->a(Lcom/google/gson/JsonObject;Lxya;)V

    iget-object v5, v5, Lg5n;->a:Llwd;

    const-string v6, "DiscoveryMdnsSuccess"

    invoke-virtual {v5, v4, v6}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-boolean v4, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->filterAccountDevices:Z

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lxya;->isAccessible()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v4, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->result:Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    invoke-virtual {v1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;->addItem(Ljava/lang/String;Lxya;)V

    invoke-interface {v0}, Lxya;->isAccessible()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, La5n;->a:Lg5n;

    iget-object v4, v4, La5n;->b:Lti2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxya;->getServiceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lti2;->L(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {v4, v6, v7, v2, v3}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    invoke-static {v4, v0}, Lg5n;->a(Lcom/google/gson/JsonObject;Lxya;)V

    iget-object v0, v5, Lg5n;->a:Llwd;

    const-string v2, "DiscoveryAccountCheckSuccess"

    invoke-virtual {v0, v4, v2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_2
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    invoke-virtual {v1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, La5n;->a:Lg5n;

    iget-object v0, v0, La5n;->b:Lti2;

    invoke-virtual {v0, v3}, Lti2;->L(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v8}, Lg5n;->f(Ljava/lang/String;JJLjava/lang/Exception;)V

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->notifyListeners()V

    return-void
.end method


# virtual methods
.method public addListener(Lvya;)V
    .locals 1
    .param p1    # Lvya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->result:Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    invoke-virtual {v1}, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;->getDiscoveredItems()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, La5n;->a:Lg5n;

    iget-object v0, v0, La5n;->b:Lti2;

    iget-wide v5, v0, Lti2;->b:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, v5, v6, v2, v3}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxya;

    invoke-static {v3}, Lg5n;->c(Lxya;)Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    const-string v1, "devices"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, v4, Lg5n;->a:Llwd;

    const-string v2, "DiscoveryStopSearching"

    invoke-virtual {v1, v0, v2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->closeImpl()V

    return-void
.end method

.method public deviceIdAccessible(Llpa;)Z
    .locals 0
    .param p1    # Llpa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevices:Lru/yandex/quasar/glagol/backend/model/DevicesMap;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getResult()Lwya;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    invoke-direct {v0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;-><init>()V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->result:Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    invoke-virtual {v0, p0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;->replace(Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;)V

    return-object v0
.end method

.method public onBackendDevicesResolved(Lru/yandex/quasar/glagol/backend/model/DevicesMap;)V
    .locals 0
    .param p1    # Lru/yandex/quasar/glagol/backend/model/DevicesMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevices:Lru/yandex/quasar/glagol/backend/model/DevicesMap;

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->processServices()V

    return-void
.end method

.method public onDiscoveryFailed(ZI)V
    .locals 7

    :try_start_0
    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->closeImpl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_0

    const-string p1, "start"

    goto :goto_0

    :cond_0
    const-string p1, "stop"

    :goto_0
    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to "

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x3c

    add-int/lit16 v1, v1, 0x4436

    rsub-int/lit8 v1, v1, 0x6f

    const-string v1, " discovery with code "

    invoke-static {v0, p2, p1, v1}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p1, La5n;->a:Lg5n;

    iget-object p1, p1, La5n;->b:Lti2;

    iget-wide v2, p1, Lti2;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AndroidNsdSystemService"

    invoke-virtual/range {v0 .. v6}, Lg5n;->f(Ljava/lang/String;JJLjava/lang/Exception;)V

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListenersLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListeners:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvya;

    invoke-interface {v0, p2}, Lvya;->onDiscoveryFailed(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p0
.end method

.method public onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1
    .param p1    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->isYandexDevice(Landroid/net/nsd/NsdServiceInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->pendingServices:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevicesTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;

    invoke-virtual {p1}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->hasFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->processServices()V

    return-void

    :cond_1
    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevicesTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;

    invoke-virtual {p1}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->hasStarted()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->userDevicesTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 7
    .param p1    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->config:Lm78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->pendingServices:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->result:Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/yandex/quasar/glagol/impl/DiscoveryResultImpl;->removeItem(Ljava/lang/String;)Lxya;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryReporter:La5n;

    iget-object v1, v0, La5n;->b:Lti2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, La5n;->a:Lg5n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lxya;->getServiceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lti2;->L(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-static {v6, v4, v5, v2, v3}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    const-string v4, "device"

    invoke-static {p1}, Lg5n;->c(Lxya;)Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v0, v0, Lg5n;->a:Llwd;

    const-string v4, "DiscoveryMdnsDisappear"

    invoke-virtual {v0, v6, v4}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-interface {p1}, Lxya;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, Lti2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->notifyListeners()V

    return-void
.end method

.method public removeListener(Lvya;)V
    .locals 1
    .param p1    # Lvya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;->discoveryListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
