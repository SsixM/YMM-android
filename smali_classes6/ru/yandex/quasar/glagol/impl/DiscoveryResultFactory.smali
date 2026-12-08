.class public Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAttr(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getCertificate(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/lang/String;
    .locals 0
    .param p0    # Lru/yandex/quasar/glagol/backend/model/Device;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getGlagol()Lru/yandex/quasar/glagol/backend/model/GlagolConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/GlagolConfig;->getSecurity()Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;->getServerCertificate()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDeviceId(Landroid/net/nsd/NsdServiceInfo;)Llpa;
    .locals 2
    .param p0    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getAttr(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "platform"

    invoke-static {p0, v1}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getAttr(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Llpa;

    invoke-direct {v1, v0, p0}, Llpa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getDeviceName(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/lang/String;
    .locals 3
    .param p0    # Lru/yandex/quasar/glagol/backend/model/Device;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "name"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toDiscoveryResultItem(Landroid/net/nsd/NsdServiceInfo;Ljava/util/Map;)Lxya;
    .locals 12
    .param p0    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/nsd/NsdServiceInfo;",
            "Ljava/util/Map<",
            "Llpa;",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;)",
            "Lxya;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getDeviceId(Landroid/net/nsd/NsdServiceInfo;)Llpa;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/quasar/glagol/backend/model/Device;

    sget-object v2, Lru/yandex/quasar/glagol/StereoPairRole;->Companion:Lev10;

    const-string v3, "sp"

    invoke-static {p0, v3}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getAttr(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lev10;->b(Ljava/lang/String;)Lru/yandex/quasar/glagol/StereoPairRole;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getDeviceName(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getCertificate(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_1

    invoke-static {p1}, Lev10;->a(Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/StereoPairRole;

    move-result-object v2

    :cond_1
    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_2
    move-object v11, v1

    move-object v9, v2

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v4, v1

    new-instance v2, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Llpa;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    move-result v7

    iget-object v8, v0, Llpa;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    :goto_1
    move v10, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v11}, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lru/yandex/quasar/glagol/StereoPairRole;ZLjava/lang/String;)V

    return-object v2
.end method

.method public static toDiscoveryResultItemDummy(Llpa;)Lxya;
    .locals 10
    .param p0    # Llpa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    new-instance v0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;

    iget-object v3, p0, Llpa;->a:Ljava/lang/String;

    iget-object v6, p0, Llpa;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v4, "inactive"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lru/yandex/quasar/glagol/StereoPairRole;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static toServerResultItems(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/util/List;
    .locals 12
    .param p0    # Lru/yandex/quasar/glagol/backend/model/Device;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ")",
            "Ljava/util/List<",
            "Lxya;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getNetworkInfo()Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;->getIp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getCertificate(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/DiscoveryResultFactory;->getDeviceName(Lru/yandex/quasar/glagol/backend/model/Device;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lru/yandex/quasar/glagol/StereoPairRole;->Companion:Lev10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lev10;->a(Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/StereoPairRole;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;->getIp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lru/yandex/quasar/glagol/impl/ServerResultItemImpl;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;->getPort()I

    move-result v6

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getPlatform()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v9}, Lru/yandex/quasar/glagol/impl/ServerResultItemImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lru/yandex/quasar/glagol/StereoPairRole;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lef2;->g:La5i;

    const-string v5, "Glagol"

    const-string v6, "Error creating DiscoveryResultItem from device %s"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2, v0}, La5i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-object v10

    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method
