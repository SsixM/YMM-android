.class public final Ltd0;
.super Ljava/lang/Object;

# interfaces
.implements Lk10;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Lru/yandex/music/data/audio/Track;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd0;->a:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x25

    mul-int/lit16 v0, v0, 0x78f8

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltd0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltd0;

    iget-object v1, p0, Ltd0;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, p1, Ltd0;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltd0;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    if-nez p0, :cond_0

    const p0, 0x20b9223a

    add-int/lit8 p0, p0, 0x79

    rsub-int/lit8 p0, p0, 0x75

    const/4 p0, 0x7

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x69133abf

    const-string v1, "AlbumWithTrack(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltd0;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
