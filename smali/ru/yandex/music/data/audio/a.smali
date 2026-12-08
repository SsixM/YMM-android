.class public final Lru/yandex/music/data/audio/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;
    .locals 5

    invoke-static {}, Lru/yandex/music/data/audio/Album$a;->values()[Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const/high16 p0, 0x51b0000

    and-int/lit8 p0, p0, 0x74

    shl-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x46

    sget-object p0, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    return-object p0

    :cond_2
    return-object v3
.end method
