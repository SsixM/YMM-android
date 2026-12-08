.class Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/quasar/glagol/State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/ConversationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateImpl"
.end annotation


# instance fields
.field private aliceState:Lru/yandex/quasar/glagol/State$AliceState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aliceState"
    .end annotation
.end field

.field private hdmiState:Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdmi"
    .end annotation
.end field

.field private playerState:Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playerState"
    .end annotation
.end field

.field private timeSinceLastVoiceActivity:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeSinceLastVoiceActivity"
    .end annotation
.end field

.field private volume:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAliceState()Lru/yandex/quasar/glagol/State$AliceState;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->aliceState:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0
.end method

.method public getHdmiState()Lenh;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->hdmiState:Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;

    return-object p0
.end method

.method public getPlayerState()Lgts;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->playerState:Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;

    return-object p0
.end method

.method public getTimeSinceLastVoiceActivity()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->timeSinceLastVoiceActivity:Ljava/lang/Long;

    return-object p0
.end method

.method public getVolume()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->volume:Ljava/lang/Double;

    return-object p0
.end method

.method public setPlayerState(Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->playerState:Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;

    return-void
.end method

.method public setTimeSinceLastVoiceActivity(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->timeSinceLastVoiceActivity:Ljava/lang/Long;

    return-void
.end method

.method public setVolume(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->volume:Ljava/lang/Double;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9f2

    rsub-int v0, v0, 0x76a0

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StateImpl{volume="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->volume:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->playerState:Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;

    if-eqz v1, :cond_0

    const-string v1, ", player="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->playerState:Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->hdmiState:Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;

    if-eqz v1, :cond_1

    const-string v1, ", hdmiCapable="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->hdmiState:Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;

    invoke-static {v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;->a(Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", hdmiPresent="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->hdmiState:Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;

    invoke-static {v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;->b(Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, ", aliceState="

    invoke-static {v0, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->aliceState:Lru/yandex/quasar/glagol/State$AliceState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSinceLastVoiceActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;->timeSinceLastVoiceActivity:Ljava/lang/Long;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
