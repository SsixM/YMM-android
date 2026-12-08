.class public Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;
.super Lru/yandex/quasar/glagol/conversation/model/Command;


# instance fields
.field private text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x1b140000

    ushr-int/lit8 v0, v0, 0x3a

    const-string v0, "sendText"

    invoke-direct {p0, v0}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;->text:Ljava/lang/String;

    return-object p0
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;->text:Ljava/lang/String;

    return-void
.end method
