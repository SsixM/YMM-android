.class public abstract Lgr6;
.super Ljava/lang/Object;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ler6;

    const v1, 0x3977945b

    nop

    ushr-int/lit8 v1, v1, 0x29

    rsub-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ler6;

    iget-object p0, p0, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    check-cast p0, Ler6;

    iget-object p0, p0, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lfr6;

    if-eqz v0, :cond_3

    check-cast p0, Lfr6;

    iget-object p0, p0, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/PreSaveArtist;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSaveArtist;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ler6;

    if-eqz v0, :cond_0

    check-cast p0, Ler6;

    iget-object p0, p0, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lfr6;

    if-eqz v0, :cond_2

    check-cast p0, Lfr6;

    iget-object p0, p0, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    const p0, 0x1117fa13

    ushr-int/lit8 p0, p0, 0x73

    or-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x25

    const-string p0, ""

    :cond_1
    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Date;
    .locals 3

    instance-of v0, p0, Ler6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ler6;

    iget-object p0, p0, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->q:Ljava/util/Date;

    if-nez v0, :cond_1

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v0, Lryk;->a:Ltu;

    const-string v0, "-01-01"

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v2, Lryk;->a:Ltu;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    return-object v1

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, Lfr6;

    if-eqz v0, :cond_3

    check-cast p0, Lfr6;

    iget-object p0, p0, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
