.class public final Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lbsk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;,
        Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002EFB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J\'\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010)\u001a\u00020\u00082\u0006\u0010&\u001a\u00020%H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001d0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u00060=R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010C\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;",
        "Lbsk;",
        "Llpa;",
        "deviceId",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;",
        "reconnectionDelegate",
        "<init>",
        "(Llpa;Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;)V",
        "",
        "close",
        "()V",
        "Lxya;",
        "getDiscoveredDevice",
        "()Lxya;",
        "Lctq;",
        "payload",
        "",
        "send",
        "(Lctq;)Ljava/lang/String;",
        "Lmux;",
        "callback",
        "(Lctq;Lmux;)Ljava/lang/String;",
        "",
        "timeOut",
        "Ljava/util/concurrent/TimeUnit;",
        "timeUnit",
        "Lnux;",
        "sendSync",
        "(Lctq;JLjava/util/concurrent/TimeUnit;)Lnux;",
        "Lzxm;",
        "listener",
        "addListener",
        "(Lzxm;)V",
        "removeListener",
        "",
        "getSupportedFeatures",
        "()Ljava/util/List;",
        "Lpq8;",
        "conversation",
        "replaceConversation$glagol_sdk_release",
        "(Lpq8;)V",
        "replaceConversation",
        "toString",
        "()Ljava/lang/String;",
        "Llpa;",
        "getDeviceId",
        "()Llpa;",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;",
        "getReconnectionDelegate",
        "()Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;",
        "discoveredDevice",
        "Lxya;",
        "activeConversation",
        "Lpq8;",
        "pendingPayload",
        "Lctq;",
        "pendingCallback",
        "Lmux;",
        "",
        "messageListeners",
        "Ljava/util/Set;",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;",
        "connectionListener",
        "Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "terminatedStatus",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "TAG",
        "Ljava/lang/String;",
        "ConnectionListenerImpl",
        "ReconnectionDelegate",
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
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private activeConversation:Lpq8;

.field private final connectionListener:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceId:Llpa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private discoveredDevice:Lxya;

.field private final messageListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzxm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingCallback:Lmux;

.field private pendingPayload:Lctq;

.field private final reconnectionDelegate:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final terminatedStatus:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llpa;Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;)V
    .locals 1
    .param p1    # Llpa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->deviceId:Llpa;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->reconnectionDelegate:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->messageListeners:Ljava/util/Set;

    new-instance p1, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;

    invoke-direct {p1, p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;-><init>(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->connectionListener:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->terminatedStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->getDeviceId()Llpa;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "LiveConn:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getActiveConversation$p(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)Lpq8;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTerminatedStatus$p(Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->terminatedStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized addListener(Lzxm;)V
    .locals 1
    .param p1    # Lzxm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->messageListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loq8;->addListener(Lzxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->TAG:Ljava/lang/String;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x6

    nop

    rsub-int v1, v1, 0x7de9

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Explicitly terminate connection."

    invoke-static {v0, v2, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->terminatedStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->messageListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->pendingCallback:Lmux;

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->pendingPayload:Lctq;

    return-void
.end method

.method public getDeviceId()Llpa;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->deviceId:Llpa;

    return-object p0
.end method

.method public declared-synchronized getDiscoveredDevice()Lxya;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->discoveredDevice:Lxya;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->getDeviceId()Llpa;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->toDiscoveryResultItemDummy(Llpa;)Lxya;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getReconnectionDelegate()Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->reconnectionDelegate:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ReconnectionDelegate;

    return-object p0
.end method

.method public declared-synchronized getSupportedFeatures()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loq8;->getSupportedFeatures()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized removeListener(Lzxm;)V
    .locals 1
    .param p1    # Lzxm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->messageListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loq8;->removeListener(Lzxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized replaceConversation$glagol_sdk_release(Lpq8;)V
    .locals 4
    .param p1    # Lpq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Replace conversation "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->terminatedStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->connectionListener:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;

    invoke-interface {v0, v1}, Lpq8;->removeConnectionListener(Lkpa;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->connectionListener:Lru/yandex/quasar/glagol/impl/LiveConnectionImpl$ConnectionListenerImpl;

    invoke-interface {p1, v1}, Lpq8;->addConnectionListener(Lkpa;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    invoke-interface {p1}, Loq8;->getDiscoveredDevice()Lxya;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->discoveredDevice:Lxya;

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->messageListeners:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Loq8;->removeListener(Lzxm;)V

    :cond_2
    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Loq8;->addListener(Lzxm;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized send(Lctq;)Ljava/lang/String;
    .locals 1
    .param p1    # Lctq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->send(Lctq;Lmux;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized send(Lctq;Lmux;)Ljava/lang/String;
    .locals 1
    .param p1    # Lctq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Loq8;->send(Lctq;Lmux;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->pendingPayload:Lctq;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->pendingCallback:Lmux;

    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public sendSync(Lctq;JLjava/util/concurrent/TimeUnit;)Lnux;
    .locals 0
    .param p1    # Lctq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Loq8;->sendSync(Lctq;JLjava/util/concurrent/TimeUnit;)Lnux;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lr4h;

    const-string p1, "Conversation inactive"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->getDeviceId()Llpa;

    move-result-object v0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/LiveConnectionImpl;->activeConversation:Lpq8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loq8;->getDiscoveredDevice()Lxya;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxya;->getURI()Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Device="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
