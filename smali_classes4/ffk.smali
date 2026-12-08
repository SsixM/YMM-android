.class public final Lffk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistId;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistId;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iput p2, p0, Lffk;->b:I

    iput p3, p0, Lffk;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lffk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lffk;

    iget-object v0, p0, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, p1, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/playlist/PlaylistId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lffk;->b:I

    iget v1, p1, Lffk;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lffk;->c:I

    iget p1, p1, Lffk;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistId;->hashCode()I

    move-result v0

    const v1, 0x5c7bcd0f

    shl-int/lit8 v1, v1, 0x6b

    ushr-int/lit8 v1, v1, 0x2

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lffk;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lffk;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikedPlaylistInfo(playlistId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x610a

    or-int/lit8 v1, v1, 0x3e

    const/high16 v1, 0x16d0000

    const-string v1, ", revision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lffk;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lffk;->c:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
