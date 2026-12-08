.class Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lgts;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/ConversationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayerStateImpl"
.end annotation


# instance fields
.field private duration:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private entityInfo:Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entityInfo"
    .end annotation
.end field

.field private extra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hasNext:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasNext"
    .end annotation
.end field

.field private hasPause:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasPause"
    .end annotation
.end field

.field private hasPlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasPlay"
    .end annotation
.end field

.field private hasPrev:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasPrev"
    .end annotation
.end field

.field private hasProgressBar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasProgressBar"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private liveStreamText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liveStreamText"
    .end annotation
.end field

.field private playerType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playerType"
    .end annotation
.end field

.field private playlistDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlistDescription"
    .end annotation
.end field

.field private playlistId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlistId"
    .end annotation
.end field

.field private playlistPuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlistPuid"
    .end annotation
.end field

.field private playlistType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlistType"
    .end annotation
.end field

.field private progress:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field private showPlayer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showPlayer"
    .end annotation
.end field

.field private subtitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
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
.method public getDuration()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->duration:Ljava/lang/Double;

    return-object p0
.end method

.method public getEntityInfo()Lzce;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->entityInfo:Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;

    return-object p0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->extra:Ljava/util/Map;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getLiveStreamText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->liveStreamText:Ljava/lang/String;

    return-object p0
.end method

.method public getPlayerType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playerType:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistId:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistPuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistPuid:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistType:Ljava/lang/String;

    return-object p0
.end method

.method public getProgress()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->progress:Ljava/lang/Double;

    return-object p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hasPause()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPause:Z

    return p0
.end method

.method public hasPlay()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPlay:Z

    return p0
.end method

.method public isHasNext()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasNext:Z

    return p0
.end method

.method public isHasPrev()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPrev:Z

    return p0
.end method

.method public isHasProgressBar()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasProgressBar:Z

    return p0
.end method

.method public setDuration(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->duration:Ljava/lang/Double;

    return-void
.end method

.method public setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->extra:Ljava/util/Map;

    return-void
.end method

.method public setHasNext(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasNext:Z

    return-void
.end method

.method public setHasPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPause:Z

    return-void
.end method

.method public setHasPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPlay:Z

    return-void
.end method

.method public setHasPrev(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPrev:Z

    return-void
.end method

.method public setHasProgressBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasProgressBar:Z

    return-void
.end method

.method public setLiveStreamText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->liveStreamText:Ljava/lang/String;

    return-void
.end method

.method public setPlaylistPuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistPuid:Ljava/lang/String;

    return-void
.end method

.method public setProgress(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->progress:Ljava/lang/Double;

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->title:Ljava/lang/String;

    return-void
.end method

.method public shouldShowPlayer()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->showPlayer:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x69b6

    nop

    rsub-int/lit8 v1, v1, 0x2b

    const-string v1, "{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', subtitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->progress:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->duration:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlist={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " descr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->playlistDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}, entity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->entityInfo:Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPrev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPrev:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasNext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasNext:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPause:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasPlay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasProgressBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->hasProgressBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->showPlayer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;->extra:Ljava/util/Map;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
