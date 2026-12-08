.class public final Lu8p;
.super Ljava/lang/Object;

# interfaces
.implements Lv8p;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:Lg27;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p1, p0, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    const/16 p1, 0x7e67

    const/high16 p1, 0x56e00000

    new-instance p1, Lg27;

    iget-object v0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v0, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lu8p;->c:Lg27;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu8p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu8p;

    iget-object v0, p0, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p1, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lu8p;->c:Lg27;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x5d580000

    and-int/lit8 v0, v0, 0x36

    rsub-int v0, v0, 0xd88

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaylistEntity(playlistHeader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
