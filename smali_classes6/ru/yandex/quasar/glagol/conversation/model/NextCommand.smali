.class public Lru/yandex/quasar/glagol/conversation/model/NextCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private setPause:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setPause"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x1385

    const-string v0, "next"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/conversation/model/NextCommand;->setPause:Z

    return-void
.end method


# virtual methods
.method public isSetPause()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/conversation/model/NextCommand;->setPause:Z

    return p0
.end method

.method public setSetPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/conversation/model/NextCommand;->setPause:Z

    return-void
.end method
