.class final Lru/yandex/music/nonmusic/shelf/data/c;
.super Lr7o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/music/nonmusic/shelf/data/c;",
        "Lr7o;",
        "Ly8o;",
        "c",
        "Ly8o;",
        "()Ly8o;",
        "data",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final c:Ly8o;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final c()Ly8o;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/c;->c:Ly8o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/nonmusic/shelf/data/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/nonmusic/shelf/data/c;

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/c;->c:Ly8o;

    iget-object p1, p1, Lru/yandex/music/nonmusic/shelf/data/c;->c:Ly8o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/c;->c:Ly8o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    shr-int/lit8 p0, p0, 0x54

    add-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ly8o;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/c;->c:Ly8o;

    const/16 v0, 0x16c1

    const/16 v0, 0x5f75

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LastRecentlyPlayedElementDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
