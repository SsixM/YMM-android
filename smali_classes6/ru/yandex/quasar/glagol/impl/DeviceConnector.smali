.class public final Lru/yandex/quasar/glagol/impl/DeviceConnector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/DeviceConnector$Companion;,
        Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationEstablishListener;,
        Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;,
        Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;,
        Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0005+,-./B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001eR\u001c\u0010!\u001a\n  *\u0004\u0018\u00010\u001f0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020$\u0012\u0008\u0012\u00060%R\u00020\u00000#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001c\u0010)\u001a\n  *\u0004\u0018\u00010(0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/DeviceConnector;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "Lru/yandex/quasar/glagol/impl/ConnectorImpl;",
        "connector",
        "",
        "token",
        "Lcb8;",
        "externalListener",
        "<init>",
        "(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;)V",
        "",
        "Lxya;",
        "devices",
        "",
        "addDevices",
        "(Ljava/util/Collection;)V",
        "",
        "Lbsk;",
        "getActiveConnections",
        "()Ljava/util/List;",
        "liveConnection",
        "notifyDeviceConnected",
        "(Lbsk;)V",
        "notifyActiveConnections",
        "()V",
        "Landroid/content/Context;",
        "Lru/yandex/quasar/glagol/impl/ConnectorImpl;",
        "Ljava/lang/String;",
        "Lcb8;",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Llpa;",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;",
        "connections",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;",
        "connectionConfig",
        "Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;",
        "Companion",
        "ConversationEstablishListener",
        "ConversationStarter",
        "DeviceConnectionController",
        "DeviceUrl",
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
.field public static final Companion:Lru/yandex/quasar/glagol/impl/DeviceConnector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DeviceConnector"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectionConfig:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

.field private final connections:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Llpa;",
            "Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connector:Lru/yandex/quasar/glagol/impl/ConnectorImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final externalListener:Lcb8;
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

    const v0, 0x4dd06caf    # 4.3709795E8f

    add-int/lit16 v0, v0, 0xe04

    new-instance v0, Lru/yandex/quasar/glagol/impl/DeviceConnector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/impl/DeviceConnector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->Companion:Lru/yandex/quasar/glagol/impl/DeviceConnector$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;)V
    .locals 0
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connector:Lru/yandex/quasar/glagol/impl/ConnectorImpl;

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->token:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->externalListener:Lcb8;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connections:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p2, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lm78;

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->from(Lm78;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connectionConfig:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lru/yandex/quasar/glagol/impl/DeviceConnector;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getConnectionConfig$p(Lru/yandex/quasar/glagol/impl/DeviceConnector;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connectionConfig:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    return-object p0
.end method

.method public static final synthetic access$getConnector$p(Lru/yandex/quasar/glagol/impl/DeviceConnector;)Lru/yandex/quasar/glagol/impl/ConnectorImpl;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connector:Lru/yandex/quasar/glagol/impl/ConnectorImpl;

    return-object p0
.end method

.method public static final synthetic access$getExecutor$p(Lru/yandex/quasar/glagol/impl/DeviceConnector;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->executor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getToken$p(Lru/yandex/quasar/glagol/impl/DeviceConnector;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->token:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final addDevices(Ljava/util/Collection;)V
    .locals 8
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lxya;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxya;

    invoke-interface {v0}, Lxya;->getURI()Ljava/net/URI;

    move-result-object v1

    invoke-interface {v0}, Lxya;->getId()Llpa;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "add "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DeviceConnector"

    invoke-static {v4, v1, v3}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connections:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Lxya;->getId()Llpa;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-interface {v0}, Lxya;->getId()Llpa;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "create controller for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;

    invoke-interface {v0}, Lxya;->getId()Llpa;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0, v4}, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;-><init>(Lru/yandex/quasar/glagol/impl/DeviceConnector;Llpa;)V

    invoke-interface {v1, v3, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v5, v2

    goto :goto_1

    :cond_0
    move-object v5, v1

    :cond_1
    :goto_1
    check-cast v5, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;

    invoke-virtual {v5, v0}, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->addConnectionVariant(Lxya;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final declared-synchronized getActiveConnections()Ljava/util/List;
    .locals 5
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

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->connections:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;

    invoke-virtual {v3}, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;

    invoke-virtual {v4}, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->getLiveConnection()Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized notifyActiveConnections()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->externalListener:Lcb8;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->getActiveConnections()Ljava/util/List;

    move-result-object v1

    check-cast v0, Lk4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk4h;->a:Ltq4;

    invoke-virtual {v0}, Ltq4;->B()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "glagol delivered result, but channels are closed"

    const/4 v1, 0x5

    invoke-static {v1, v3, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v2, "glagol delivered result to discovery"

    const/4 v4, 0x3

    invoke-static {v4, v3, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized notifyDeviceConnected(Lbsk;)V
    .locals 1
    .param p1    # Lbsk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector;->externalListener:Lcb8;

    check-cast v0, Lk4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->notifyActiveConnections()V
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
