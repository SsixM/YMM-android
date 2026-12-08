.class public final Lx5p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Lq8p;


# direct methods
.method public constructor <init>(Lq8p;Lru/yandex/music/data/audio/Album;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    iput-object p1, p0, Lx5p;->b:Lq8p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx5p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx5p;

    iget-object v0, p0, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, p1, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx5p;->b:Lq8p;

    iget-object p1, p1, Lx5p;->b:Lq8p;

    invoke-virtual {p0, p1}, Lq8p;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx5p;->b:Lq8p;

    invoke-virtual {p0}, Lq8p;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0xbdc0000

    rsub-int v0, v0, 0x5cac

    rsub-int/lit8 v0, v0, 0x50

    const/16 v0, 0xc59

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NonMusicAlbumItem(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx5p;->b:Lq8p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
