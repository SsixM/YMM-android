.class Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lxya;


# instance fields
.field private final accessible:Z

.field private final certificate:Ljava/lang/String;

.field private final host:Ljava/lang/String;

.field private final id:Llpa;

.field private final name:Ljava/lang/String;

.field private final port:I

.field private final serviceName:Ljava/lang/String;

.field private final spRole:Lru/yandex/quasar/glagol/StereoPairRole;

.field private final uri:Ljava/net/URI;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lru/yandex/quasar/glagol/StereoPairRole;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->name:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->host:Ljava/lang/String;

    iput p5, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->port:I

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->serviceName:Ljava/lang/String;

    new-instance p1, Llpa;

    invoke-direct {p1, p3, p6}, Llpa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    move/from16 p1, p8

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->accessible:Z

    iput-object p7, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->spRole:Lru/yandex/quasar/glagol/StereoPairRole;

    :try_start_0
    new-instance v0, Ljava/net/URI;

    const-string v1, "wss"

    const-string v2, ""

    const-string v5, "/"

    const-string v6, ""

    const-string v7, ""

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->uri:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p1, p9

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->certificate:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lr4h;

    const-string p2, "Failed to construct URI"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0xb

    const/high16 v0, 0x39930000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;

    iget v2, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->port:I

    iget v3, p1, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->port:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->host:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->host:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    iget-object p1, p1, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    invoke-virtual {p0, p1}, Llpa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCertificate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->certificate:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    iget-object p0, p0, Llpa;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Llpa;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    iget-object p0, p0, Llpa;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public getStereoPairRole()Lru/yandex/quasar/glagol/StereoPairRole;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->spRole:Lru/yandex/quasar/glagol/StereoPairRole;

    return-object p0
.end method

.method public getURI()Ljava/net/URI;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->uri:Ljava/net/URI;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->host:Ljava/lang/String;

    iget p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->port:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAccessible()Z
    .locals 1

    iget-boolean v0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->accessible:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x69b6

    nop

    rsub-int/lit8 v0, v0, 0x2b

    sget-object v0, Lru/yandex/quasar/glagol/StereoPairRole;->FOLLOWER:Lru/yandex/quasar/glagol/StereoPairRole;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->spRole:Lru/yandex/quasar/glagol/StereoPairRole;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiscoveryResultItem{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->id:Llpa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', sp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/DiscoveryResultItemImpl;->spRole:Lru/yandex/quasar/glagol/StereoPairRole;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
