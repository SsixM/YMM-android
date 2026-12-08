.class Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lzce;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/ConversationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntityInfoImpl"
.end annotation


# instance fields
.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private next:Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next"
    .end annotation
.end field

.field private prev:Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prev"
    .end annotation
.end field

.field private repeatMode:Lru/yandex/quasar/glagol/conversation/model/RepeatMode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeatMode"
    .end annotation
.end field

.field private shuffled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shuffled"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getNext()Lxce;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->next:Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;

    return-object p0
.end method

.method public getPrev()Lxce;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->prev:Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;

    return-object p0
.end method

.method public getRepeatMode()Lru/yandex/quasar/glagol/conversation/model/RepeatMode;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->repeatMode:Lru/yandex/quasar/glagol/conversation/model/RepeatMode;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->type:Ljava/lang/String;

    return-object p0
.end method

.method public isShuffled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->shuffled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0xb

    const/high16 v0, 0x39930000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EntityInfo{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', prev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->prev:Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;->next:Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
