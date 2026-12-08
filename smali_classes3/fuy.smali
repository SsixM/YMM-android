.class public abstract Lfuy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lzzt;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_1

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v1, Leuy;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x63a8

    rsub-int/lit8 v0, v0, 0x74

    ushr-int/lit8 v0, v0, 0x10

    const/16 v0, 0x5199

    new-instance v0, Ltuy;

    invoke-direct {v0, p0}, Ltuy;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Louy;

    invoke-direct {v0, p0}, Louy;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_2

    new-instance v0, Lpuy;

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lpuy;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_3

    new-instance v0, Lsuy;

    check-cast p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-direct {v0, p0}, Lsuy;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
