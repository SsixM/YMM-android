.class public abstract Lu580;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;->a:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "3"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x43

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_1

    check-cast p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_2

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_3

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_5

    check-cast p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    return-object p0

    :cond_5
    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_6

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_7

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_8
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;->a:Ljava/util/List;

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    invoke-static {p0}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object p0

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final b(Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)Ldse;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;->a:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x6ab889f8

    xor-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0x1b

    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_1

    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_1
    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_2

    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :cond_2
    instance-of p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_3

    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_5

    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_5
    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Ldse;->b:Ldse;

    return-object p0

    :cond_6
    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0}, Lt10;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ldse;->d:Ldse;

    return-object p0

    :cond_7
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :cond_8
    instance-of p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_9

    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    instance-of p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    if-eqz p0, :cond_b

    sget-object p0, Ldse;->j:Ldse;

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
