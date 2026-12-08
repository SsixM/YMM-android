.class public final Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lbb8;
.implements Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;
.implements Lvya;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001C\u0008\u0000\u0018\u0000 F2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001FB/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00102\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010)R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010*R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R\u001c\u0010.\u001a\n -*\u0004\u0018\u00010,0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\n068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R$\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u00180<j\u0008\u0012\u0004\u0012\u00020\u0018`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;",
        "Lbb8;",
        "Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;",
        "Lvya;",
        "Landroid/content/Context;",
        "appContext",
        "Lru/yandex/quasar/glagol/impl/ConnectorImpl;",
        "connector",
        "",
        "token",
        "Lcb8;",
        "listener",
        "Lg5n;",
        "reporter",
        "<init>",
        "(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;Lg5n;)V",
        "",
        "addListener",
        "(Lcb8;)V",
        "removeListener",
        "",
        "Lbsk;",
        "getConnections",
        "()Ljava/util/List;",
        "Lru/yandex/quasar/glagol/backend/model/SmartDevice;",
        "getAccountDevices",
        "close",
        "()V",
        "Lru/yandex/quasar/glagol/backend/model/DevicesMap;",
        "deviceMap",
        "onBackendDevicesResolved",
        "(Lru/yandex/quasar/glagol/backend/model/DevicesMap;)V",
        "Lwya;",
        "result",
        "onDiscoveryResults",
        "(Lwya;)V",
        "",
        "errorCode",
        "onDiscoveryFailed",
        "(I)V",
        "Landroid/content/Context;",
        "Lru/yandex/quasar/glagol/impl/ConnectorImpl;",
        "Ljava/lang/String;",
        "Lg5n;",
        "Lm78;",
        "kotlin.jvm.PlatformType",
        "config",
        "Lm78;",
        "Lo610;",
        "smarthomeResult",
        "Lo610;",
        "Lru/yandex/quasar/glagol/impl/DevicesListTask;",
        "devicesListTask",
        "Lru/yandex/quasar/glagol/impl/DevicesListTask;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "listeners",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Luya;",
        "discovery",
        "Luya;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "accountDevices",
        "Ljava/util/ArrayList;",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector;",
        "connectionHub",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector;",
        "ru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1",
        "smarthomeResultListener",
        "Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;",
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
.field public static final Companion:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ServDiscovery"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lru/yandex/quasar/glagol/backend/model/SmartDevice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lm78;

.field private final connectionHub:Lru/yandex/quasar/glagol/impl/DeviceConnector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connector:Lru/yandex/quasar/glagol/impl/ConnectorImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final devicesListTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discovery:Luya;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcb8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reporter:Lg5n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smarthomeResult:Lo610;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smarthomeResultListener:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$Companion;

    const/4 v1, 0x1

    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->Companion:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;Lg5n;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/quasar/glagol/impl/ConnectorImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcb8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg5n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->connector:Lru/yandex/quasar/glagol/impl/ConnectorImpl;

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->token:Ljava/lang/String;

    iput-object p5, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->reporter:Lg5n;

    iget-object v1, p2, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    iput-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->config:Lm78;

    new-instance v6, Lhzx;

    iget-object v0, v1, Lm78;->b:Ljava/util/EnumSet;

    invoke-direct {v6, p3, v0, p5}, Lhzx;-><init>(Ljava/lang/String;Ljava/util/EnumSet;Lg5n;)V

    iput-object v6, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->smarthomeResult:Lo610;

    new-instance v0, Lru/yandex/quasar/glagol/impl/DevicesListTask;

    new-instance v2, Lsiw;

    iget-object v3, p2, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lgc3;

    invoke-direct {v2, v3, p5}, Lsiw;-><init>(Lgc3;Lg5n;)V

    move-object v4, p0

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/DevicesListTask;-><init>(Lm78;Lsiw;Ljava/lang/String;Lru/yandex/quasar/glagol/impl/DevicesListTask$ResultListener;Lg5n;)V

    iput-object v0, v4, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->devicesListTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;

    new-instance p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p0, v4, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v4, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->accountDevices:Ljava/util/ArrayList;

    new-instance p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-direct {p0, p1, p2, v3, p4}, Lru/yandex/quasar/glagol/impl/DeviceConnector;-><init>(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;)V

    iput-object p0, v4, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->connectionHub:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    new-instance p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;

    invoke-direct {p0, v4}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;-><init>(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)V

    iput-object p0, v4, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->smarthomeResultListener:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance p4, Lduv;

    const/16 p5, 0x9

    invoke-direct {p4, v6, p0, p5}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v8, v0

    new-instance v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;

    iget-object p0, p2, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lgc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;-><init>(Lm78;Landroid/content/Context;Ljava/lang/String;Lvya;Lgc3;ZLg5n;Lru/yandex/quasar/glagol/impl/DevicesListTask;)V

    iput-object v0, v4, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->discovery:Luya;

    return-void
.end method

.method public static final synthetic access$getAccountDevices$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->accountDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getDevicesListTask$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Lru/yandex/quasar/glagol/impl/DevicesListTask;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->devicesListTask:Lru/yandex/quasar/glagol/impl/DevicesListTask;

    return-object p0
.end method

.method public static final synthetic access$getListeners$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method


# virtual methods
.method public addListener(Lcb8;)V
    .locals 1
    .param p1    # Lcb8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->discovery:Luya;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public getAccountDevices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/yandex/quasar/glagol/backend/model/SmartDevice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->accountDevices:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getConnections()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbsk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->connectionHub:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->getActiveConnections()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onBackendDevicesResolved(Lru/yandex/quasar/glagol/backend/model/DevicesMap;)V
    .locals 3
    .param p1    # Lru/yandex/quasar/glagol/backend/model/DevicesMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Quasar result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ServDiscovery"

    invoke-static {v2, v0, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/quasar/glagol/backend/model/Device;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->connectionHub:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->toServerResultItems(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->addDevices(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDiscoveryFailed(I)V
    .locals 3

    const-string v0, "Discovery error code="

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4dd06caf    # 4.3709795E8f

    add-int/lit16 v1, v1, 0xe04

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ServDiscovery"

    invoke-static {v2, v0, v1}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lr4h;

    const-string v1, "Discovery error: code="

    invoke-static {p1, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb8;

    check-cast p0, Lk4h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public onDiscoveryResults(Lwya;)V
    .locals 3
    .param p1    # Lwya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lwya;->getDiscoveredItems()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Discovery res = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ServDiscovery"

    invoke-static {v2, v0, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->connectionHub:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-interface {p1}, Lwya;->getDiscoveredItems()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->addDevices(Ljava/util/Collection;)V

    return-void
.end method

.method public removeListener(Lcb8;)V
    .locals 0
    .param p1    # Lcb8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->listeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
