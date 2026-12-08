.class public abstract Lt10;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->k:Lru/yandex/music/data/audio/Album$a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x482d0000    # 177152.0f

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x7e

    xor-int/lit16 v0, v0, 0x2d92

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v2

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v6, v0, v5, v5}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    new-instance v6, Lru/yandex/music/data/domainitem/ContentRestrictions;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->h()Ljava/util/List;

    move-result-object p0

    const/16 v7, 0x272b

    add-int/lit8 v7, v7, 0x2d

    const/4 v7, 0x1

    invoke-direct {v6, v0, p0, v7}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method
