.class public Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private interval:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Double;)V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x76

    const-string v0, "subscribeStatus"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;->interval:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public getInterval()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;->interval:Ljava/lang/Double;

    return-object p0
.end method

.method public setInterval(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;->interval:Ljava/lang/Double;

    return-void
.end method
