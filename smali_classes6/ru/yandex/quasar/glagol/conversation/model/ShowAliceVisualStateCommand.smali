.class public Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private aliceStateName:Lru/yandex/quasar/glagol/State$AliceState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aliceStateName"
    .end annotation
.end field

.field private recognizedPhrase:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recognizedPhrase"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/State$AliceState;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x6d

    const-string v0, "showAliceVisualState"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;->aliceStateName:Lru/yandex/quasar/glagol/State$AliceState;

    iput-object p2, p0, Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;->recognizedPhrase:Ljava/lang/String;

    return-void
.end method
