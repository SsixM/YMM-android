.class public Lru/yandex/quasar/glagol/conversation/model/RewindCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private position:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(D)V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x51

    xor-int/lit16 v0, v0, 0x4704

    const-string v0, "rewind"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;->position:D

    return-void
.end method


# virtual methods
.method public getPosition()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;->position:D

    return-wide v0
.end method

.method public setPosition(D)V
    .locals 0

    iput-wide p1, p0, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;->position:D

    return-void
.end method
