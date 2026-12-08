.class public Lru/yandex/quasar/glagol/backend/model/Device;
.super Ljava/lang/Object;


# instance fields
.field private activationCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activation_code"
    .end annotation
.end field

.field private config:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private glagol:Lru/yandex/quasar/glagol/backend/model/GlagolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glagol"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private networkInfo:Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "networkInfo"
    .end annotation
.end field

.field private platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private promocodeActivated:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promocode_activated"
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivationCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->activationCode:Ljava/lang/String;

    return-object p0
.end method

.method public getConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->config:Ljava/util/Map;

    return-object p0
.end method

.method public getGlagol()Lru/yandex/quasar/glagol/backend/model/GlagolConfig;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->glagol:Lru/yandex/quasar/glagol/backend/model/GlagolConfig;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNetworkInfo()Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->networkInfo:Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;

    return-object p0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->platform:Ljava/lang/String;

    return-object p0
.end method

.method public getPromocodeActivated()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->promocodeActivated:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->tags:Ljava/util/List;

    return-object p0
.end method

.method public setActivationCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->activationCode:Ljava/lang/String;

    return-void
.end method

.method public setConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->config:Ljava/util/Map;

    return-void
.end method

.method public setGlagol(Lru/yandex/quasar/glagol/backend/model/GlagolConfig;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->glagol:Lru/yandex/quasar/glagol/backend/model/GlagolConfig;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->name:Ljava/lang/String;

    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->platform:Ljava/lang/String;

    return-void
.end method

.method public setPromocodeActivated(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->promocodeActivated:Ljava/lang/Boolean;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->tags:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x2b8f0000

    mul-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', platform=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/backend/model/Device;->platform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', networkInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Device;->networkInfo:Lru/yandex/quasar/glagol/backend/model/QuasarNetworkInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
