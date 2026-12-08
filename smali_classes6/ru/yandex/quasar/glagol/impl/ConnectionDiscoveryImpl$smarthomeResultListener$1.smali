.class public final Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ln610;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;-><init>(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lcb8;Lg5n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\n\u001a\u00020\u00042\n\u0010\t\u001a\u00060\u0007j\u0002`\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "ru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1",
        "Ln610;",
        "Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;",
        "result",
        "",
        "onResult",
        "(Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "onError",
        "(Ljava/lang/Exception;)V",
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
.field final synthetic this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Smarhomte exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ServDiscovery"

    invoke-static {v2, p1, v0, v1}, Lef2;->A(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lr4h;

    const-string v1, "Smarthome devices request error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->access$getListeners$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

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

.method public onResult(Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;)V
    .locals 3
    .param p1    # Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;->devices:Ljava/util/List;

    const-string v1, "Smarthome result "

    invoke-static {v1, v0}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ServDiscovery"

    invoke-static {v2, v0, v1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->access$getAccountDevices$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->access$getAccountDevices$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;->devices:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->access$getAccountDevices$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->access$getDevicesListTask$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Lru/yandex/quasar/glagol/impl/DevicesListTask;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->start()V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;->this$0:Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;->access$getListeners$p(Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb8;

    iget-object v1, p1, Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;->devices:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lk4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method
