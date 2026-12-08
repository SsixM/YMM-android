.class public abstract Lqyg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Liy60;Landroid/content/Context;Lru/yandex/music/data/stores/CoverPath;)Lny60;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcy60;

    if-eqz v0, :cond_0

    new-instance p1, Lmy60;

    move-object p2, p0

    check-cast p2, Lcy60;

    iget-object p2, p2, Lcy60;->a:Lru/yandex/music/data/audio/Album;

    iget-object p2, p2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lmy60;-><init>(Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_0
    instance-of v0, p0, Ldy60;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Ldy60;

    iget-object v0, p0, Ldy60;->a:Ljava/util/List;

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lq9h;->B(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    new-instance p1, Lly60;

    invoke-direct {p1, v2, p2, p0}, Lly60;-><init>(Ljava/lang/String;Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p2

    invoke-virtual {p2, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    move-object v1, p1

    :cond_3
    if-eqz v1, :cond_4

    const/16 p1, 0x195f

    shl-int/lit8 p1, p1, 0x3f

    const/16 p1, 0x29bb

    new-instance p1, Lky60;

    invoke-direct {p1, v2, v1, p0}, Lky60;-><init>(Ljava/lang/String;Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_4
    new-instance p1, Lmy60;

    invoke-direct {p1, v2, p0}, Lmy60;-><init>(Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_5
    instance-of v0, p0, Lfy60;

    if-eqz v0, :cond_a

    check-cast p0, Lfy60;

    iget-object v0, p0, Lfy60;->a:Ljava/util/List;

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object p2, v1

    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lq9h;->y(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_7

    new-instance p1, Lly60;

    invoke-direct {p1, v2, p2, p0}, Lly60;-><init>(Ljava/lang/String;Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    if-eqz p2, :cond_8

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p2

    invoke-virtual {p2, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_8

    move-object v1, p1

    :cond_8
    if-eqz v1, :cond_9

    new-instance p1, Lky60;

    invoke-direct {p1, v2, v1, p0}, Lky60;-><init>(Ljava/lang/String;Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_9
    new-instance p1, Lmy60;

    invoke-direct {p1, v2, p0}, Lmy60;-><init>(Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_a
    instance-of p1, p0, Lhy60;

    if-eqz p1, :cond_b

    new-instance p1, Lmy60;

    move-object p2, p0

    check-cast p2, Lhy60;

    iget-object p2, p2, Lhy60;->a:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lmy60;-><init>(Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_b
    instance-of p1, p0, Ley60;

    if-eqz p1, :cond_c

    new-instance p1, Lmy60;

    move-object p2, p0

    check-cast p2, Ley60;

    iget-object v0, p2, Ley60;->a:Ljava/util/List;

    iget-object p2, p2, Ley60;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lka40;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lmy60;-><init>(Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_c
    instance-of p1, p0, Lgy60;

    if-eqz p1, :cond_d

    new-instance p1, Lmy60;

    move-object p2, p0

    check-cast p2, Lgy60;

    iget-object v0, p2, Lgy60;->a:Ljava/util/List;

    iget-object p2, p2, Lgy60;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lka40;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lmy60;-><init>(Ljava/lang/String;Liy60;)V

    return-object p1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
