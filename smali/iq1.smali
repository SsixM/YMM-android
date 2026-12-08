.class public abstract Liq1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v2, v2, Lru/yandex/music/data/audio/BaseArtist;->e:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const v0, 0x26dc8eba

    mul-int/lit8 v0, v0, 0x7b

    neg-int v0, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v6, v6, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lru/yandex/music/data/audio/BaseArtist;

    invoke-static {v2}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Liq1;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/data/audio/Artist;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {v3}, Lcce;->b(Lru/yandex/music/data/domainitem/EntityCover;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {p0}, Lcce;->b(Lru/yandex/music/data/domainitem/EntityCover;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v9

    if-eqz v0, :cond_1

    iget-object p0, v0, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/CompoundDisclaimer;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_3
    move-object v10, v0

    new-instance v0, Lru/yandex/music/data/audio/Artist;

    const/4 v3, 0x0

    const/high16 v5, 0x7db00000

    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0xd3ec

    invoke-direct/range {v0 .. v13}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    return-object v0
.end method

.method public static final c(Lru/yandex/music/data/audio/PreSaveArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/PreSaveArtist;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/PreSaveArtist;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/music/data/audio/PreSaveArtist;->d()Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v4, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v4, p0, v3, v3}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x6

    and-int/lit16 v5, v5, 0x5e78

    const v5, 0x10bd61d0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method

.method public static final d(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/data/audio/BaseArtist;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {v3}, Lcce;->b(Lru/yandex/music/data/domainitem/EntityCover;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {p0}, Lcce;->b(Lru/yandex/music/data/domainitem/EntityCover;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    const/16 v9, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1510

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lru/yandex/music/data/audio/BaseArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;I)V

    return-object v0
.end method

.method public static final e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p0, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/audio/BaseArtist;->g:Lru/yandex/music/data/stores/CoverPath;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v5, 0x413b7f03

    move v5, v5

    add-int/lit8 v5, v5, 0x79

    move v5, v5

    new-instance v5, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v5, v3, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lru/yandex/music/data/audio/BaseArtist;->h:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v6, v5, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :cond_1
    new-instance v5, Lru/yandex/music/data/domainitem/ContentRestrictions;

    iget-object v6, p0, Lru/yandex/music/data/audio/BaseArtist;->j:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lru/yandex/music/data/audio/BaseArtist;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v7, 0x1

    invoke-direct {v5, v6, p0, v7}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method

.method public static f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v0, p0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v4, v0, v3, v3}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v0, p0, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v5, v0, v3, v3}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    new-instance v5, Lru/yandex/music/data/domainitem/ContentRestrictions;

    iget-object v0, p0, Lru/yandex/music/data/audio/Artist;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, Lru/yandex/music/data/audio/Artist;->s:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Artist;->e:Z

    invoke-direct {v5, v0, v6, p0}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x31e5

    shr-int/lit8 v0, v0, 0x4b

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method

.method public static final g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v2, v2, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x54

    add-int/lit16 v1, v1, 0x42f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    iget-object v6, v6, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    invoke-static {v2}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Liq1;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x57cb

    ushr-int/lit8 v2, v2, 0x55

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
