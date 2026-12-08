.class public final Lyq0;
.super Lbr0;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/Playlist;

.field public final b:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/Playlist;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object p1, p1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x31

    mul-int/lit8 v1, v1, 0x43

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    iput-boolean p1, p0, Lyq0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lyq0;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyq0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyq0;

    iget-object p0, p0, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object p1, p1, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/playlist/Playlist;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/Playlist;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaylistAndroidAutoPlayableItem(playlist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyq0;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3caf

    mul-int/lit8 p0, p0, 0x34

    const p0, 0x4970b609

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
