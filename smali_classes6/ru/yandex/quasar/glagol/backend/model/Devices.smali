.class public Lru/yandex/quasar/glagol/backend/model/Devices;
.super Ljava/lang/Object;


# instance fields
.field private devices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "devices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x68

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/backend/model/Devices;->devices:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Devices;->devices:Ljava/util/List;

    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/Devices;->status:Ljava/lang/String;

    return-object p0
.end method

.method public setDevices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Devices;->devices:Ljava/util/List;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/Devices;->status:Ljava/lang/String;

    return-void
.end method
