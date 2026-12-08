.class public final Lru/yandex/music/common/media/context/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lru/yandex/music/common/media/context/PlaybackScope;Lm100;)Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-virtual {p1}, Lm100;->h()Lf27;

    move-result-object v1

    invoke-virtual {v1}, Lf27;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lm100;->a()Lo100;

    move-result-object p1

    invoke-virtual {p1}, Lo100;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lazr;->d(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    const/16 p1, 0x2cb6

    shl-int/lit8 p1, p1, 0x6b

    sget-object p1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lru/yandex/music/common/media/context/e;
    .locals 4

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    new-instance v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x55

    mul-int/lit8 v2, v2, 0x77

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-static {}, Lru/yandex/music/common/media/context/b;->B()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    sget-object v1, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/domainitem/EntityDomainItem;)Lru/yandex/music/common/media/context/e;
    .locals 1

    instance-of v0, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_0

    check-cast p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p1}, Lazr;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_1

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_2

    check-cast p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x22950000

    and-int/lit16 p0, p0, 0x1ac2

    mul-int/lit16 p0, p0, 0xbca

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lxya;)Lru/yandex/music/common/media/context/e;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-static {p0}, Lazr;->g(Lxya;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    sget-object p0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/16 p0, 0x264f

    mul-int/lit8 p0, p0, 0x7f

    sget-object p0, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lru/yandex/music/common/media/context/PlaybackScope;Lq100;)Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-virtual {p1}, Lq100;->h()Li27;

    move-result-object v1

    invoke-interface {v1}, Li27;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lq100;->a()Lo100;

    move-result-object p1

    invoke-virtual {p1}, Lo100;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lazr;->h(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/high16 p0, 0x4890000

    shr-int/lit8 p0, p0, 0x2e

    and-int/lit8 p0, p0, 0x42

    nop

    sget-object p0, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Track;)Lru/yandex/music/common/media/context/e;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    const/16 v1, 0x3d31

    new-instance v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v3, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    sget-object p0, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lafe;)Lru/yandex/music/common/media/context/e;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lgd0;

    const v1, 0x7f241ddd

    shr-int/lit8 v1, v1, 0x18

    add-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->d()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lv92;

    if-eqz v2, :cond_1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->k()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v2, p0, Liat;

    if-eqz v2, :cond_2

    invoke-static {}, Lru/yandex/music/common/media/context/b;->M()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v2, p0, Luc40;

    if-eqz v2, :cond_7

    invoke-static {}, Lru/yandex/music/common/media/context/b;->S()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_3

    check-cast p0, Lgd0;

    invoke-virtual {p0}, Lgd0;->c()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p0

    invoke-static {p0}, Lazr;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Liat;

    if-eqz v0, :cond_4

    check-cast p0, Liat;

    invoke-virtual {p0}, Liat;->c()Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p0

    invoke-static {p0}, Lazr;->i(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of v0, p0, Luc40;

    if-eqz v0, :cond_5

    invoke-static {}, Lazr;->f()Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lv92;

    if-eqz v0, :cond_6

    check-cast p0, Lv92;

    invoke-virtual {p0}, Lv92;->c()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lv92;->c()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p0

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lazr;->d(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    sget-object p0, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0, v2}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
