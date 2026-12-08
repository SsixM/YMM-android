.class public final Lozz;
.super Ljava/lang/Object;

# interfaces
.implements La200;
.implements La000;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Lp4h;

.field public final c:Lpzz;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lp4h;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lozz;->b:Lp4h;

    const p2, 0x1a56d120

    add-int/lit8 p2, p2, 0x3f

    new-instance p2, Lpzz;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    invoke-direct {p2, v0}, Lpzz;-><init>(Lru/yandex/music/data/playlist/PlaylistId;)V

    iput-object p2, p0, Lozz;->c:Lpzz;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iput-object p1, p0, Lozz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 0

    iget-object p0, p0, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0
.end method

.method public final e()Lp4h;
    .locals 0

    iget-object p0, p0, Lozz;->b:Lp4h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lozz;

    const/16 v2, 0x2f10

    move v2, v2

    and-int/lit8 v2, v2, 0x45

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lozz;

    iget-object v1, p0, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p1, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lozz;->b:Lp4h;

    iget-object p1, p1, Lozz;->b:Lp4h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getId()Lezz;
    .locals 0

    iget-object p0, p0, Lozz;->c:Lpzz;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lozz;->c:Lpzz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lozz;->b:Lp4h;

    invoke-virtual {p0}, Lp4h;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedGlagolPlaylistEntity(playlistHeader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x2e801c58

    and-int/lit8 v1, v1, 0x5b

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lozz;->b:Lp4h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
