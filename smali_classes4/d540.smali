.class public abstract Ld540;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/audio/Track;)Lvwl;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgd40;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-boolean v2, p0, Lru/yandex/music/data/audio/Track$LyricsInfo;->b:Z

    if-ne v2, v0, :cond_1

    sget-object p0, Lvwl;->c:Lvwl;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Track$LyricsInfo;->a:Z

    if-ne p0, v0, :cond_2

    const p0, 0x338cae40

    and-int/lit8 p0, p0, 0xb

    sget-object p0, Lvwl;->b:Lvwl;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method
