.class public Lru/yandex/quasar/glagol/conversation/model/PrevCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private forced:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forced"
    .end annotation
.end field

.field private setPause:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setPause"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    const v0, 0x1c64b8fa

    nop

    shr-int/lit8 v0, v0, 0x76

    const-string v0, "prev"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;->forced:Z

    iput-boolean p2, p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;->setPause:Z

    return-void
.end method


# virtual methods
.method public isForced()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;->forced:Z

    return p0
.end method

.method public isSetPause()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;->setPause:Z

    return p0
.end method

.method public setForced(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;->forced:Z

    return-void
.end method

.method public setSetPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;->setPause:Z

    return-void
.end method
