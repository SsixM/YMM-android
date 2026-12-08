.class public final Laks;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lru/yandex/music/data/audio/Track;)Lchs;
    .locals 6

    new-instance v0, Lchs;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    const-string v2, "\u041e\u0431\u0449\u0435\u0435 \u043f\u0440\u043e "

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v2, v2, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    const/4 v3, 0x4

    not-int v3, v3

    move v3, v3

    const-string v3, "yandexmusic://album/"

    invoke-static {v3, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    new-instance v4, Lcv80;

    shr-int/lit8 v5, v3, 0x1f

    invoke-direct {v4, v3, v5}, Lcv80;-><init>(II)V

    invoke-virtual {v4}, Lp3x;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "https://music-divkit.s3.yandex.net/iOS/for_test/book_informer.png"

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lihs;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, v1, v5}, Lihs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lfhs;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-direct {v1, p0}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    const-string p0, "dev-debug-tests"

    invoke-direct {v0, v4, v1, p0}, Lchs;-><init>(Lihs;Lfhs;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lgvw;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzjs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzjs;

    iget v1, v0, Lzjs;->m:I

    const/16 v2, 0x6476

    move v2, v2

    mul-int/lit16 v2, v2, 0x2a41

    xor-int/lit16 v2, v2, 0x4173

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzjs;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzjs;

    invoke-direct {v0, p0, p2}, Lzjs;-><init>(Laks;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lzjs;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lzjs;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lzjs;->j:Lgvw;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lzjs;->j:Lgvw;

    iput v3, v0, Lzjs;->m:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p0, p1, Lgvw;->b:Lhvw;

    new-instance p1, Lxq8;

    new-instance p2, Lfhs;

    iget-object v0, p0, Lhvw;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {p2, v0}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    iget-object p0, p0, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    invoke-static {p0}, Laks;->b(Lru/yandex/music/data/audio/Track;)Lchs;

    move-result-object p0

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcv80;

    shr-int/lit8 v4, v0, 0x1f

    invoke-direct {v1, v0, v4}, Lcv80;-><init>(II)V

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v0, v4, v5, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v1, v0}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v0

    const-string v1, "dev-debug-tests"

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    invoke-static {p0}, Laks;->b(Lru/yandex/music/data/audio/Track;)Lchs;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget-object v0, Lp3x;->a:Lo3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp3x;->b:Lf9;

    const v3, 0xf4240

    const v4, 0x4c4b40

    invoke-virtual {v0, v3, v4}, Lp3x;->e(II)I

    move-result v0

    new-instance v3, Ljhs;

    const-string v4, "https://tips.yandex.ru/guest/payment/"

    const-string v5, "?wl=yandex_music"

    invoke-static {v0, v4, v5}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    const-string v5, "\u0414\u043e\u043d\u0430\u0442 \u043f\u043e "

    invoke-static {v5, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljhs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfhs;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-direct {v0, p0}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    new-instance p0, Lehs;

    invoke-direct {p0, v3, v2, v0, v1}, Lehs;-><init>(Ljhs;Ljava/lang/String;Lfhs;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u041a\u043e\u043d\u0446\u0435\u0440\u0442 \u043f\u043e "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4, v0, v3}, Lml30;->i(ILjava/lang/String;Ljava/lang/String;)Lt28;

    move-result-object v0

    new-instance v3, Lfhs;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-direct {v3, p0}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    new-instance p0, Ldhs;

    invoke-direct {p0, v0, v2, v3, v1}, Ldhs;-><init>(Lt28;Ljava/lang/String;Lfhs;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
