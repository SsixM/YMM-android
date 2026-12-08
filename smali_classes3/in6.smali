.class public final Lin6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-boolean p2, p0, Lin6;->b:Z

    iput-boolean p3, p0, Lin6;->c:Z

    iput-boolean p4, p0, Lin6;->d:Z

    iput-boolean p5, p0, Lin6;->e:Z

    iput-boolean p6, p0, Lin6;->f:Z

    iput-boolean p7, p0, Lin6;->g:Z

    iput-boolean p8, p0, Lin6;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 0

    iget-object p0, p0, Lin6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->c:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->h:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->g:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x3d280000    # 0.041015625f

    shl-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lin6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lin6;

    iget-object v1, p0, Lin6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p1, Lin6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lin6;->b:Z

    iget-boolean v3, p1, Lin6;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lin6;->c:Z

    iget-boolean v3, p1, Lin6;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lin6;->d:Z

    iget-boolean v3, p1, Lin6;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lin6;->e:Z

    iget-boolean v3, p1, Lin6;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lin6;->f:Z

    iget-boolean v3, p1, Lin6;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lin6;->g:Z

    iget-boolean v3, p1, Lin6;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lin6;->h:Z

    iget-boolean p1, p1, Lin6;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->f:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->b:Z

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lin6;->e:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lin6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lin6;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lin6;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lin6;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lin6;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lin6;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lin6;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lin6;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionScreenState(favoritePlaylist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lin6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedPlaylistSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lin6;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedAlbumSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedBooksSection="

    const-string v2, ", isNeedPodcastsSection="

    iget-boolean v3, p0, Lin6;->c:Z

    iget-boolean v4, p0, Lin6;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isNeedKidsSection="

    const-string v2, ", isNeedDownloadedSection="

    iget-boolean v3, p0, Lin6;->e:Z

    iget-boolean v4, p0, Lin6;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isNeedArtistSection="

    const/16 v2, 0x2cd0

    xor-int/lit8 v2, v2, 0x59

    const-string v2, ")"

    iget-boolean v3, p0, Lin6;->g:Z

    iget-boolean p0, p0, Lin6;->h:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
