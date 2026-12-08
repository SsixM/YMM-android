.class public final Lmbh;
.super Ljava/lang/Object;

# interfaces
.implements Lqbh;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Artist;
    .locals 0

    iget-object p0, p0, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmbh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmbh;

    iget-object p0, p0, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p1, p1, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x5a425c22

    mul-int/lit8 v0, v0, 0x1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArtistItem(artist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
