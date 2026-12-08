.class public final Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationEstablishListener;
.implements Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/DeviceConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DeviceConnectionController"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016R$\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u00060\u0018R\u00020\u00190\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001fR\u0014\u0010 \u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationEstablishListener;",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;",
        "Llpa;",
        "deviceId",
        "<init>",
        "(Lru/yandex/quasar/glagol/impl/DeviceConnector;Llpa;)V",
        "Lxya;",
        "item",
        "",
        "addConnectionVariant",
        "(Lxya;)V",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;",
        "url",
        "Lpq8;",
        "conversation",
        "onConversationEstablished",
        "(Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;Lpq8;)V",
        "onConversationFailed",
        "(Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;)V",
        "requestReconnect",
        "()V",
        "Llpa;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;",
        "Lru/yandex/quasar/glagol/impl/DeviceConnector;",
        "urls",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isConnected",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isReconnecting",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;",
        "liveConnection",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;",
        "getLiveConnection",
        "()Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;",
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


# instance fields
.field private final deviceId:Llpa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liveConnection:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lru/yandex/quasar/glagol/impl/DeviceConnector;

.field private final urls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;",
            "Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/DeviceConnector;Llpa;)V
    .locals 1
    .param p1    # Lru/yandex/quasar/glagol/impl/DeviceConnector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpa;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->this$0:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->urls:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-direct {p1, p2, p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;-><init>(Llpa;Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->liveConnection:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    return-void
.end method


# virtual methods
.method public final addConnectionVariant(Lxya;)V
    .locals 7
    .param p1    # Lxya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Check for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeviceConnector"

    invoke-static {v3, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;

    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;-><init>(Lxya;)V

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->urls:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->this$0:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Create for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;

    invoke-direct {v1, v4, v0, p1, p0}, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;-><init>(Lru/yandex/quasar/glagol/impl/DeviceConnector;Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;Lxya;Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationEstablishListener;)V

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :cond_1
    :goto_0
    check-cast v5, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;->connect()V

    :cond_2
    return-void
.end method

.method public final getLiveConnection()Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->liveConnection:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    return-object p0
.end method

.method public final isConnected()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public onConversationEstablished(Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;Lpq8;)V
    .locals 5
    .param p1    # Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DID="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " New established conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "DeviceConnector"

    invoke-static {v4, v0, v3}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " already connected. Drop conversation for "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Set as main conversation "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->liveConnection:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-virtual {v1, p2}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->replaceConversation$glagol_sdk_release(Lpq8;)V

    if-nez v0, :cond_2

    iget-object p2, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->this$0:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->liveConnection:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;

    invoke-virtual {p2, v0}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->notifyDeviceConnected(Lbsk;)V

    :cond_2
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->urls:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;

    invoke-virtual {p2}, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;->disconnect()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public onConversationFailed(Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;)V
    .locals 4
    .param p1    # Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DID="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Failed to start conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "DeviceConnector"

    invoke-static {v3, p1, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->urls:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;

    invoke-virtual {v1}, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;->getStartedStatus()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " No other conversation initiated. Mark device as unavailable"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->this$0:Lru/yandex/quasar/glagol/impl/DeviceConnector;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/DeviceConnector;->notifyActiveConnections()V

    return-void
.end method

.method public requestReconnect()V
    .locals 6

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1d75

    const-string v2, "DID="

    const-string v3, "DeviceConnector"

    if-nez v0, :cond_1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    iget-object v4, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Reconnect request denied. CConnected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reconnecting="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->deviceId:Llpa;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Requesting reconnect"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DeviceConnector$DeviceConnectionController;->urls:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/DeviceConnector$ConversationStarter;->connect()V

    goto :goto_1

    :cond_2
    return-void
.end method
