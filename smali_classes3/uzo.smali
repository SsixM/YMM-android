.class public final Luzo;
.super Ljava/lang/Object;

# interfaces
.implements Lvzo;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/Playlist;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/Playlist;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzo;->a:Lru/yandex/music/data/playlist/Playlist;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luzo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luzo;

    iget-object p0, p0, Luzo;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object p1, p1, Luzo;->a:Lru/yandex/music/data/playlist/Playlist;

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

    iget-object p0, p0, Luzo;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/Playlist;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x558a

    add-int/lit16 v0, v0, 0x590d

    const/16 v0, 0x46b9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(playlist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luzo;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
