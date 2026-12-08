.class public abstract Lo7p;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/audio/Album;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Album;->s:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lqd0;->h(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x15990000

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x2c

    xor-int/lit8 p0, p0, 0x36

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lg840;Lru/yandex/music/data/audio/Track;)Z
    .locals 0

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lg840;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lru/yandex/music/data/audio/Track;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x70d7371

    move v0, v0

    and-int/lit8 v0, v0, 0x1d

    not-int v0, v0

    sget-object v0, Lg840;->b:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    return p0
.end method
