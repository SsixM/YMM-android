.class Lru/yandex/quasar/glagol/impl/PayloadFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/quasar/glagol/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCancelVoiceDialogPayload()Lctq;
    .locals 1

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x3b

    const-string v0, "cancelVoiceDialog"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getClickActionPayload()Lctq;
    .locals 0

    const p0, 0x11beb45c

    xor-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x5d

    const p0, 0x44239830

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ControlClickCommand;

    invoke-direct {p0}, Lru/yandex/quasar/glagol/conversation/model/ControlClickCommand;-><init>()V

    return-object p0
.end method

.method public getGoHomePayload()Lctq;
    .locals 1

    const/16 p0, 0x7aa

    nop

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    const-string v0, "go_home"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getNavigationExactPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Ljava/lang/Integer;)Lctq;
    .locals 1

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    const/high16 v0, 0x57140000

    not-int v0, v0

    const/16 v0, 0x4e0c

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->EXACT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    invoke-direct {p0, p1, v0}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;)V

    invoke-virtual {p0, p2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;->setScrollExactValue(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public getNavigationPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;)Lctq;
    .locals 0

    const/16 p0, 0x7d1a

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;)V

    return-object p0
.end method

.method public getNavigationPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;)Lctq;
    .locals 0

    const p0, 0x116e1139

    or-int/lit8 p0, p0, 0x33

    mul-int/lit8 p0, p0, 0x7a

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;)V

    return-object p0
.end method

.method public getNavigationPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;)Lctq;
    .locals 0

    const/16 p0, 0x1646

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;)V

    return-object p0
.end method

.method public getNextPayload()Lctq;
    .locals 1

    const/16 p0, 0x23fe

    shr-int/lit8 p0, p0, 0x27

    and-int/lit8 p0, p0, 0x8

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    const-string v0, "next"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getNextPayload(Z)Lctq;
    .locals 0

    const/high16 p0, 0x23bc0000    # 2.0383001E-17f

    mul-int/lit8 p0, p0, 0x48

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/NextCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/NextCommand;-><init>(Z)V

    return-object p0
.end method

.method public getPingPayload()Lctq;
    .locals 1

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0xe

    nop

    shr-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0x2b

    const-string v0, "ping"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;)Lctq;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;D)Lctq;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct {p0, p1, p2, p3, p4}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    return-object p0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;)Lctq;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct/range {p0 .. p6}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lctq;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct/range {p0 .. p7}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Lctq;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct/range {p0 .. p8}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLru/yandex/quasar/glagol/conversation/model/RepeatMode;)Lctq;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct/range {p0 .. p9}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLru/yandex/quasar/glagol/conversation/model/RepeatMode;)V

    return-object p0
.end method

.method public getPlayPayload()Lctq;
    .locals 1

    const/16 p0, 0x9f2

    ushr-int/lit8 p0, p0, 0x76

    xor-int/lit8 p0, p0, 0x20

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    const-string v0, "play"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getPlayRadioPayload(Ljava/lang/String;)Lctq;
    .locals 0

    const p0, 0x74cfade7

    mul-int/lit8 p0, p0, 0x5b

    shr-int/lit8 p0, p0, 0x49

    or-int/lit8 p0, p0, 0x8

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PlayRadioCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/PlayRadioCommand;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getPrevPayload()Lctq;
    .locals 1

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    nop

    const/high16 v0, 0x57f70000

    rsub-int/lit8 v0, v0, 0x5f

    const-string v0, "prev"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getPrevPayload(ZZ)Lctq;
    .locals 0

    const p0, 0x7d6c69f2

    const/16 p0, 0x6aab

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;-><init>(ZZ)V

    return-object p0
.end method

.method public getRepeatPayload(Lru/yandex/quasar/glagol/conversation/model/RepeatMode;)Lctq;
    .locals 0
    .param p1    # Lru/yandex/quasar/glagol/conversation/model/RepeatMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/RepeatCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/RepeatCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/RepeatMode;)V

    return-object p0
.end method

.method public getRewindPayload(D)Lctq;
    .locals 0

    const/16 p0, 0x5222

    rsub-int/lit8 p0, p0, 0x4b

    and-int/lit8 p0, p0, 0x20

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;-><init>(D)V

    return-object p0
.end method

.method public getServerActionPayload(Lorg/json/JSONObject;)Lctq;
    .locals 0

    const p0, 0x3a9705dc

    shl-int/lit8 p0, p0, 0x37

    add-int/lit8 p0, p0, 0x9

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;-><init>(Lcom/google/gson/JsonObject;)V

    return-object p0
.end method

.method public getSetVolumePayload(Ljava/lang/Double;)Lctq;
    .locals 0

    const/16 p0, 0x2087

    xor-int/lit8 p0, p0, 0x3e

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/VolumeCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/VolumeCommand;-><init>(Ljava/lang/Double;)V

    return-object p0
.end method

.method public getShowAliceVisualStateCommandPayload(Lru/yandex/quasar/glagol/State$AliceState;Ljava/lang/String;)Lctq;
    .locals 0

    const p0, 0x2d9e9f1c

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;-><init>(Lru/yandex/quasar/glagol/State$AliceState;Ljava/lang/String;)V

    return-object p0
.end method

.method public getShufflePayload(Z)Lctq;
    .locals 0

    const/16 p0, 0x6a60

    or-int/lit8 p0, p0, 0x3c

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/ShuffleCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/ShuffleCommand;-><init>(Z)V

    return-object p0
.end method

.method public getSoftwareVersionPayload()Lctq;
    .locals 0

    const/high16 p0, 0x432d0000    # 173.0f

    nop

    or-int/lit8 p0, p0, 0x5e

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;

    invoke-direct {p0}, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;-><init>()V

    return-object p0
.end method

.method public getStatusSubscribePayload(Ljava/lang/Double;)Lctq;
    .locals 0

    const/16 p0, 0xea4

    xor-int/lit8 p0, p0, 0x17

    shl-int/lit8 p0, p0, 0x15

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;-><init>(Ljava/lang/Double;)V

    return-object p0
.end method

.method public getStopPayload()Lctq;
    .locals 1

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/Command;

    const v0, 0x794e7ec1

    ushr-int/lit8 v0, v0, 0x1d

    or-int/lit16 v0, v0, 0x4c51

    const v0, 0x7efd136f

    const-string v0, "stop"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getTextPayload(Ljava/lang/String;)Lctq;
    .locals 0

    const p0, 0x3e494287

    nop

    or-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x79

    or-int/lit8 p0, p0, 0x1a

    new-instance p0, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
