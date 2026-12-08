.class public final Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/yandex/quasar/glagol/impl/NsdServiceResolver;-><init>(Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "ru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1",
        "Landroid/net/nsd/NsdManager$ResolveListener;",
        "onResolveFailed",
        "",
        "serviceInfo",
        "Landroid/net/nsd/NsdServiceInfo;",
        "errorCode",
        "",
        "onServiceResolved",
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
.field final synthetic this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 5

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed resolving "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v3, 0x4dd06caf    # 4.3709795E8f

    add-int/lit16 v3, v3, 0xe04

    const-string v3, " errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "NsdResolver"

    invoke-static {v4, v2, v3}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$getRetries$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$getListener$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;->onResolveFail(Landroid/net/nsd/NsdServiceInfo;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$canScheduleAgain(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;Landroid/net/nsd/NsdServiceInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Rescheduling "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$schedule(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;Landroid/net/nsd/NsdServiceInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$getListener$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;->onResolveFail(Landroid/net/nsd/NsdServiceInfo;I)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$processNext(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)V

    return-void
.end method

.method public onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x5f72

    mul-int/lit16 v1, v1, 0x1842

    rsub-int/lit8 v1, v1, 0x2d

    const-string v1, "Resolved "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NsdResolver"

    invoke-static {v3, v0, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$getRetries$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$getListener$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;->onResolveSuccess(Landroid/net/nsd/NsdServiceInfo;)V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;->this$0:Lru/yandex/quasar/glagol/impl/NsdServiceResolver;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->access$processNext(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)V

    return-void
.end method
