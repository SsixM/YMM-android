.class public final Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;
.implements Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Companion;,
        Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 42\u00020\u00012\u00020\u0002:\u000245B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J!\u0010\u001d\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0019\u0010 \u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u0019\u0010#\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010%\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008&\u0010$J\u001f\u0010(\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010+R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R0\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000f00j\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000f`18\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;",
        "Landroid/net/nsd/NsdManager$DiscoveryListener;",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;",
        "Landroid/content/Context;",
        "context",
        "Lm78;",
        "config",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;",
        "nsdCommandsProcessor",
        "Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lm78;Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;)V",
        "Landroid/net/nsd/NsdServiceInfo;",
        "serviceInfo",
        "",
        "isResolving",
        "",
        "markResolving",
        "(Landroid/net/nsd/NsdServiceInfo;Z)V",
        "isMarkedResolving",
        "(Landroid/net/nsd/NsdServiceInfo;)Z",
        "start",
        "()V",
        "stop",
        "",
        "serviceType",
        "",
        "errorCode",
        "onStartDiscoveryFailed",
        "(Ljava/lang/String;I)V",
        "onStopDiscoveryFailed",
        "onDiscoveryStarted",
        "(Ljava/lang/String;)V",
        "onDiscoveryStopped",
        "onServiceFound",
        "(Landroid/net/nsd/NsdServiceInfo;)V",
        "onServiceLost",
        "onResolveSuccess",
        "errCode",
        "onResolveFail",
        "(Landroid/net/nsd/NsdServiceInfo;I)V",
        "Lm78;",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;",
        "Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver;",
        "nsdServiceResolver",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "resolvingDevicesMap",
        "Ljava/util/HashMap;",
        "Companion",
        "Listener",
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
.field public static final Companion:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DeviceDiscoverer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final config:Lm78;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nsdCommandsProcessor:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nsdServiceResolver:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolvingDevicesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Companion;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->Companion:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm78;Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->config:Lm78;

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->nsdCommandsProcessor:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    iput-object p4, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->listener:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;

    new-instance p3, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-direct {p3, p1, p2, p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;-><init>(Landroid/content/Context;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->nsdServiceResolver:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->resolvingDevicesMap:Ljava/util/HashMap;

    return-void
.end method

.method private final declared-synchronized isMarkedResolving(Landroid/net/nsd/NsdServiceInfo;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->resolvingDevicesMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method private final declared-synchronized markResolving(Landroid/net/nsd/NsdServiceInfo;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->resolvingDevicesMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public onDiscoveryStarted(Ljava/lang/String;)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "DeviceDiscoverer"

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    const-string v0, "onDiscoveryStarted"

    invoke-static {p1, v0, p0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDiscoveryStopped(Ljava/lang/String;)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "DeviceDiscoverer"

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x3d

    rsub-int/lit8 v0, v0, 0x27

    add-int/lit16 v0, v0, 0x6d1a

    const/4 v0, 0x6

    const-string v0, "onDiscoveryStopped"

    invoke-static {p1, v0, p0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResolveFail(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 0
    .param p1    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->isMarkedResolving(Landroid/net/nsd/NsdServiceInfo;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->markResolving(Landroid/net/nsd/NsdServiceInfo;Z)V

    :cond_0
    return-void
.end method

.method public onResolveSuccess(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4
    .param p1    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolved "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeviceDiscoverer"

    invoke-static {v3, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->isMarkedResolving(Landroid/net/nsd/NsdServiceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->markResolving(Landroid/net/nsd/NsdServiceInfo;Z)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->listener:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;

    invoke-interface {p0, p1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;->onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V

    :cond_0
    return-void
.end method

.method public onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x42025427

    or-int/lit8 v1, v1, 0x48

    not-int v1, v1

    const-string v1, "onServiceFound "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeviceDiscoverer"

    invoke-static {v3, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->config:Lm78;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "YandexIOReceiver-"

    invoke-static {v0, v2, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->markResolving(Landroid/net/nsd/NsdServiceInfo;Z)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->nsdServiceResolver:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolve(Landroid/net/nsd/NsdServiceInfo;)V

    :cond_0
    return-void
.end method

.method public onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x36a1

    const v1, 0x13f39f10

    const-string v1, "onServiceLost "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeviceDiscoverer"

    invoke-static {v3, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, v1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->markResolving(Landroid/net/nsd/NsdServiceInfo;Z)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->listener:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;

    invoke-interface {p0, p1}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;->onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V

    :cond_0
    return-void
.end method

.method public onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    const-string p1, "onStartDiscoveryFailed errCode="

    invoke-static {p2, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    nop

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeviceDiscoverer"

    invoke-static {v1, p1, v0}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->listener:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;

    const/4 p1, 0x1

    invoke-interface {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;->onDiscoveryFailed(ZI)V

    return-void
.end method

.method public onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 3

    const-string p1, "onStopDiscoveryFailed errCode="

    invoke-static {p2, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x507dc877

    or-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DeviceDiscoverer"

    invoke-static {v2, p1, v1}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->listener:Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;

    invoke-interface {p0, v0, p2}, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer$Listener;->onDiscoveryFailed(ZI)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->nsdCommandsProcessor:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-virtual {v0, p0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->start(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    return-void
.end method

.method public final stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ServiceDiscoverer;->nsdCommandsProcessor:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-virtual {v0, p0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->stop(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    return-void
.end method
