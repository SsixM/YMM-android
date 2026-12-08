.class public final Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;,
        Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;,
        Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$DefaultCommandExecutorImpl;,
        Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;,
        Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0005#$%&\'B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR$\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0008\u0012\u00060\u001dR\u00020\u00000\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;",
        "",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;",
        "commandExecutorImpl",
        "<init>",
        "(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;)V",
        "Landroid/content/Context;",
        "context",
        "Lm78;",
        "config",
        "(Landroid/content/Context;Lm78;)V",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;",
        "cmnd",
        "Landroid/net/nsd/NsdManager$DiscoveryListener;",
        "listener",
        "",
        "scheduleCommand",
        "(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V",
        "processQueue",
        "()V",
        "start",
        "(Landroid/net/nsd/NsdManager$DiscoveryListener;)V",
        "stop",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;",
        "commandsQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Ljava/util/HashMap;",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;",
        "activeListeners",
        "Ljava/util/HashMap;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isBusy",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Command",
        "CommandExecutor",
        "DefaultCommandExecutorImpl",
        "ListenerWrapper",
        "PendingCommand",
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
.field private final activeListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/nsd/NsdManager$DiscoveryListener;",
            "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commandExecutorImpl:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commandsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm78;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$DefaultCommandExecutorImpl;

    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$DefaultCommandExecutorImpl;-><init>(Landroid/content/Context;Lm78;)V

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;-><init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;)V
    .locals 1
    .param p1    # Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandExecutorImpl:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->activeListeners:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getActiveListeners$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->activeListeners:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private final processQueue()V
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1d75

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandExecutorImpl:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;

    invoke-interface {p0, v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$CommandExecutor;->execute(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;)V

    return-void

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method private final declared-synchronized scheduleCommand(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->START:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;

    new-instance v2, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;

    invoke-direct {v2, p0, p2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;-><init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    invoke-direct {v1, p1, v2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;-><init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->activeListeners:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->setStopping(Z)V

    iget-object p2, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;

    invoke-direct {v0, p1, v1}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;-><init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->commandsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;

    new-instance v2, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;

    invoke-direct {v2, p0, p2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;-><init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    invoke-direct {v1, v0, v2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$PendingCommand;-><init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->processQueue()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stopping unregistered listener"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final start(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 1
    .param p1    # Landroid/net/nsd/NsdManager$DiscoveryListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->START:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    invoke-direct {p0, v0, p1}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->scheduleCommand(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    return-void
.end method

.method public final stop(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 1
    .param p1    # Landroid/net/nsd/NsdManager$DiscoveryListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->STOP:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    invoke-direct {p0, v0, p1}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->scheduleCommand(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    return-void
.end method
