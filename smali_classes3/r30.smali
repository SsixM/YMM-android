.class public final Lr30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:I


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;)V
    .locals 1

    iget v0, p1, Lru/yandex/music/data/audio/Album;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->a:Lru/yandex/music/data/audio/Album;

    iput v0, p0, Lr30;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr30;

    iget-object v0, p0, Lr30;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, p1, Lr30;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Album;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lr30;->b:I

    iget p1, p1, Lr30;->b:I

    if-eq p0, p1, :cond_3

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

    iget-object v0, p0, Lr30;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lr30;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumLikesSource(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr30;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lr30;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const p0, 0x519faf98

    nop

    and-int/lit8 p0, p0, 0x58

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
