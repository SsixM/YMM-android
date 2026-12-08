.class Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljfz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;


# direct methods
.method public constructor <init>(Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public serviceAdded(Lafz;)V
    .locals 3

    iget-object p0, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    iget-object p0, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;->jmdns:Ltbj;

    move-object v0, p1

    check-cast v0, Lbfz;

    iget-object v0, v0, Lbfz;->a:Ljava/lang/String;

    check-cast p1, Lbfz;

    iget-object p1, p1, Lbfz;->b:Ljava/lang/String;

    check-cast p0, Lzbj;

    const v1, 0x7661869c

    xor-int/lit8 v1, v1, 0x27

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lzbj;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;

    move-result-object p0

    const-wide/16 v0, 0x1770

    invoke-static {p0, v0, v1}, Lzbj;->J0(Lgfz;J)V

    return-void
.end method

.method public serviceRemoved(Lafz;)V
    .locals 1

    check-cast p1, Lbfz;

    iget-object p1, p1, Lbfz;->c:Ldfz;

    invoke-virtual {p1}, Ldfz;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    iget-object v0, v0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;->foundServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/connectsdk/service/config/ServiceDescription;

    if-eqz p1, :cond_0

    nop

    const v0, 0x17b9cf1d

    move v0, v0

    or-int/lit8 v0, v0, 0x73

    new-instance v0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1$1;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1$1;-><init>(Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;Lcom/connectsdk/service/config/ServiceDescription;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public serviceResolved(Lafz;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lbfz;

    iget-object v0, v0, Lbfz;->c:Ldfz;

    invoke-virtual {v0}, Ldfz;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/connectsdk/core/Util;->isIPv4Address(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lbfz;

    iget-object p1, p1, Lbfz;->c:Ldfz;

    invoke-virtual {p1}, Ldfz;->d()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lgfz;

    iget v2, v2, Lgfz;->h:I

    iget-object v3, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    iget-object v3, v3, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;->foundServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/connectsdk/service/config/ServiceDescription;

    const/16 v4, 0x4b51

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-instance v3, Lcom/connectsdk/service/config/ServiceDescription;

    invoke-direct {v3}, Lcom/connectsdk/service/config/ServiceDescription;-><init>()V

    invoke-virtual {v3, v0}, Lcom/connectsdk/service/config/ServiceDescription;->setUUID(Ljava/lang/String;)V

    invoke-virtual {p1}, Ldfz;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/connectsdk/service/config/ServiceDescription;->setServiceFilter(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/connectsdk/service/config/ServiceDescription;->setIpAddress(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    invoke-virtual {p1}, Ldfz;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;->serviceIdForFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/connectsdk/service/config/ServiceDescription;->setServiceID(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/connectsdk/service/config/ServiceDescription;->setPort(I)V

    invoke-virtual {v3, v1}, Lcom/connectsdk/service/config/ServiceDescription;->setFriendlyName(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/connectsdk/service/config/ServiceDescription;->getFriendlyName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3, v1}, Lcom/connectsdk/service/config/ServiceDescription;->setFriendlyName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/connectsdk/service/config/ServiceDescription;->setLastDetection(J)V

    iget-object p1, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    iget-object p1, p1, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;->foundServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    iget-object p1, p1, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;->serviceListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/discovery/DiscoveryProviderListener;

    iget-object v1, p0, Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider$1;->this$0:Lcom/connectsdk/discovery/provider/ZeroconfDiscoveryProvider;

    invoke-interface {v0, v1, v3}, Lcom/connectsdk/discovery/DiscoveryProviderListener;->onServiceAdded(Lcom/connectsdk/discovery/DiscoveryProvider;Lcom/connectsdk/service/config/ServiceDescription;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
