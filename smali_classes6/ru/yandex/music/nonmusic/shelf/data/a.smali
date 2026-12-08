.class final Lru/yandex/music/nonmusic/shelf/data/a;
.super Lr7o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/music/nonmusic/shelf/data/a;",
        "Lr7o;",
        "Lm7o;",
        "c",
        "Lm7o;",
        "()Lm7o;",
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
.field private final c:Lm7o;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final c()Lm7o;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/a;->c:Lm7o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/nonmusic/shelf/data/a;

    const/high16 v2, 0x2f660000

    or-int/lit8 v2, v2, 0x49

    or-int/lit16 v2, v2, 0x7811

    and-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/nonmusic/shelf/data/a;

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/a;->c:Lm7o;

    iget-object p1, p1, Lru/yandex/music/nonmusic/shelf/data/a;->c:Lm7o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/a;->c:Lm7o;

    if-nez p0, :cond_0

    const/high16 p0, 0x76b80000

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lm7o;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/data/a;->c:Lm7o;

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x6807d015

    and-int/lit8 v1, v1, 0x1b

    xor-int/lit8 v1, v1, 0x24

    const-string v1, "ArtistButtonElementDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
