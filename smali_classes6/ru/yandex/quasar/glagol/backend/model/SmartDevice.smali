.class public Lru/yandex/quasar/glagol/backend/model/SmartDevice;
.super Ljava/lang/Object;


# instance fields
.field private externalId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "external_id"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private quasarInfo:Lru/yandex/quasar/glagol/backend/model/QuasarInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quasar_info"
    .end annotation
.end field

.field private sharingInfo:Lru/yandex/quasar/glagol/backend/model/SharingInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharing_info"
    .end annotation
.end field

.field private skillId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skill_id"
    .end annotation
.end field

.field private smartId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private voiceprint:Lru/yandex/quasar/glagol/backend/model/Voiceprint;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voiceprint"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->quasarInfo:Lru/yandex/quasar/glagol/backend/model/QuasarInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/QuasarInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExternalId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->externalId:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getQuasarInfo()Lru/yandex/quasar/glagol/backend/model/QuasarInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->quasarInfo:Lru/yandex/quasar/glagol/backend/model/QuasarInfo;

    return-object p0
.end method

.method public getSharingInfo()Lru/yandex/quasar/glagol/backend/model/SharingInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->sharingInfo:Lru/yandex/quasar/glagol/backend/model/SharingInfo;

    return-object p0
.end method

.method public getSkillId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->skillId:Ljava/lang/String;

    return-object p0
.end method

.method public getSmartId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->smartId:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getVoiceprint()Lru/yandex/quasar/glagol/backend/model/Voiceprint;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->voiceprint:Lru/yandex/quasar/glagol/backend/model/Voiceprint;

    return-object p0
.end method

.method public isIntroduced()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->voiceprint:Lru/yandex/quasar/glagol/backend/model/Voiceprint;

    const/16 v1, 0x5020

    xor-int/lit8 v1, v1, 0x1c

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/backend/model/Voiceprint;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "non_available"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->voiceprint:Lru/yandex/quasar/glagol/backend/model/Voiceprint;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/backend/model/Voiceprint;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "available"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->voiceprint:Lru/yandex/quasar/glagol/backend/model/Voiceprint;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Voiceprint;->getStatus()Ljava/lang/String;

    move-result-object p0

    const-string v0, "saved"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public isQuasarDevice()Z
    .locals 1

    iget-object v0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->quasarInfo:Lru/yandex/quasar/glagol/backend/model/QuasarInfo;

    if-eqz v0, :cond_0

    const-string v0, "q"

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->skillId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    add-int/lit16 p0, p0, 0x257b

    or-int/lit16 p0, p0, 0x564b

    const p0, 0x5874aa77

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ownerPuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->sharingInfo:Lru/yandex/quasar/glagol/backend/model/SharingInfo;

    if-nez p0, :cond_0

    const/16 p0, 0x4042

    add-int/lit16 p0, p0, 0x58e3

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/SharingInfo;->getOwnerId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmartDevice{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', quasarInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->quasarInfo:Lru/yandex/quasar/glagol/backend/model/QuasarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xce1f977

    rsub-int/lit8 v1, v1, 0x14

    rsub-int/lit8 v1, v1, 0x18

    const/16 v1, 0x5f75

    const-string v1, ", isIntroduced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->isIntroduced()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ownerPuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->ownerPuid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
