.class public Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private serverActionEventPayload:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serverActionEventPayload"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1

    const/16 v0, 0x654d

    nop

    rsub-int/lit8 v0, v0, 0xe

    move v0, v0

    const/16 v0, 0xfe2

    const-string v0, "serverAction"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;->serverActionEventPayload:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public getServerActionEventPayload()Lcom/google/gson/JsonObject;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;->serverActionEventPayload:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public setServerActionEventPayload(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;->serverActionEventPayload:Lcom/google/gson/JsonObject;

    return-void
.end method
