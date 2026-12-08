.class public Lru/yandex/quasar/glagol/conversation/model/ControlClickCommand;
.super Lru/yandex/quasar/glagol/conversation/model/ControlCommand;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x50c1

    ushr-int/lit8 v0, v0, 0xd

    const-string v0, "click_action"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/ControlCommand;-><init>(Ljava/lang/String;)V

    return-void
.end method
