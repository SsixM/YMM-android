.class public interface abstract Lce5;
.super Ljava/lang/Object;


# virtual methods
.method public a()Lru/yandex/music/data/domainitem/EntityDomainItem;
    .locals 1

    instance-of v0, p0, Ltd5;

    if-eqz v0, :cond_0

    check-cast p0, Ltd5;

    iget-object p0, p0, Ltd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0

    :cond_0
    instance-of v0, p0, Lud5;

    if-eqz v0, :cond_1

    check-cast p0, Lud5;

    iget-object p0, p0, Lud5;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxd5;

    if-eqz v0, :cond_2

    check-cast p0, Lxd5;

    iget-object p0, p0, Lxd5;->d:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    return-object p0

    :cond_2
    instance-of v0, p0, Lzd5;

    if-eqz v0, :cond_3

    check-cast p0, Lzd5;

    iget-object p0, p0, Lzd5;->b:Lj6r;

    iget-object p0, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    return-object p0

    :cond_3
    instance-of v0, p0, Lae5;

    if-eqz v0, :cond_4

    check-cast p0, Lae5;

    iget-object p0, p0, Lae5;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    return-object p0

    :cond_4
    instance-of v0, p0, Lvd5;

    if-eqz v0, :cond_5

    check-cast p0, Lvd5;

    iget-object p0, p0, Lvd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0

    :cond_5
    instance-of v0, p0, Lwd5;

    if-eqz v0, :cond_6

    check-cast p0, Lwd5;

    iget-object p0, p0, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0

    :cond_6
    instance-of v0, p0, Lyd5;

    if-eqz v0, :cond_7

    check-cast p0, Lyd5;

    iget-object p0, p0, Lyd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0

    :cond_7
    instance-of p0, p0, Lbe5;

    const v0, 0x8c75dba

    and-int/lit16 v0, v0, 0x64c1

    or-int/lit8 v0, v0, 0x69

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    return-object v0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
