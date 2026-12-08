.class public final Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ListenerWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003J\u0013\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0018\u001a\u00020\rH\u0016J\u001a\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0018\u001a\u00020\rH\u0016J\u0008\u0010\u001a\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;",
        "Landroid/net/nsd/NsdManager$DiscoveryListener;",
        "actualListener",
        "(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Landroid/net/nsd/NsdManager$DiscoveryListener;)V",
        "isStopping",
        "",
        "()Z",
        "setStopping",
        "(Z)V",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "onDiscoveryStarted",
        "",
        "serviceType",
        "",
        "onDiscoveryStopped",
        "onServiceFound",
        "serviceInfo",
        "Landroid/net/nsd/NsdServiceInfo;",
        "onServiceLost",
        "onStartDiscoveryFailed",
        "errorCode",
        "onStopDiscoveryFailed",
        "toString",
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
.field private final actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isStopping:Z

.field final synthetic this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 0
    .param p1    # Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/nsd/NsdManager$DiscoveryListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    if-eqz v0, :cond_0

    check-cast p1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;

    iget-object p1, p1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isStopping()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->isStopping:Z

    return p0
.end method

.method public onDiscoveryStarted(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->isStopping:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$getActiveListeners$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/16 v1, 0x654d

    nop

    rsub-int/lit8 v1, v1, 0xe

    move v1, v1

    const/16 v1, 0xfe2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {p0, p1}, Landroid/net/nsd/NsdManager$DiscoveryListener;->onDiscoveryStarted(Ljava/lang/String;)V

    return-void
.end method

.method public onDiscoveryStopped(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->isStopping:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$getActiveListeners$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {p0, p1}, Landroid/net/nsd/NsdManager$DiscoveryListener;->onDiscoveryStopped(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {p0, p1}, Landroid/net/nsd/NsdManager$DiscoveryListener;->onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V

    return-void
.end method

.method public onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {p0, p1}, Landroid/net/nsd/NsdManager$DiscoveryListener;->onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V

    return-void
.end method

.method public onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    iget-boolean v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->isStopping:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const v1, 0x36cf1923

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {p0, p1, p2}, Landroid/net/nsd/NsdManager$DiscoveryListener;->onStartDiscoveryFailed(Ljava/lang/String;I)V

    return-void
.end method

.method public onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    iget-boolean v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->isStopping:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/high16 v1, 0x1b140000

    ushr-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->this$0:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;->access$getActiveListeners$p(Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-interface {p0, p1, p2}, Landroid/net/nsd/NsdManager$DiscoveryListener;->onStopDiscoveryFailed(Ljava/lang/String;I)V

    return-void
.end method

.method public final setStopping(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->isStopping:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$ListenerWrapper;->actualListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListenerWrapper for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
