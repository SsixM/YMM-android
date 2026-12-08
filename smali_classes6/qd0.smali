.class public abstract Lqd0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljd0;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ljd0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lru/yandex/music/data/audio/Album;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2f5016ec

    neg-int v0, v0

    sget-object v0, Ljd0;->d:Ljd0;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lru/yandex/music/data/audio/Album;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    const/4 v0, 0x5

    sget-object v0, Ljd0;->b:Ljd0;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lru/yandex/music/data/audio/Album$a;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    const/4 v0, 0x4

    rsub-int v0, v0, 0x6661

    sget-object v0, Ljd0;->c:Ljd0;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final e(Lru/yandex/music/data/audio/Album;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    const v0, 0x646325a3

    mul-int/lit8 v0, v0, 0x21

    nop

    sget-object v0, Ljd0;->c:Ljd0;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final f(Lru/yandex/music/data/audio/AlbumTrack;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x35370000

    or-int/lit8 v0, v0, 0x50

    sget-object v0, Ljd0;->c:Ljd0;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljd0;->c:Ljd0;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6ee7

    sget-object v0, Ljd0;->d:Ljd0;

    invoke-static {v0, p0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lru/yandex/music/data/audio/Album;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {p0}, Lqd0;->g(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
