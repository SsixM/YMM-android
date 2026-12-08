.class public final Lp10;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const-string p0, "\u0421\u043f\u0435\u0446. \u0430\u043b\u044c\u0431\u043e\u043c"

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const-string p0, "\u041e\u0447\u0435\u043d\u044c \u0434\u043b\u0438\u043d\u043d\u043e\u0435 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0430\u043b\u044c\u0431\u043e\u043c\u0430, \u043a\u043e\u0442\u043e\u0440\u043e\u0435 \u0437\u0430\u043d\u0438\u043c\u0430\u0435\u0442 \u0434\u0432\u0435 \u0441\u0442\u0440\u043e\u043a\u0438"

    goto :goto_0

    :goto_1
    sget-object v5, Lw960;->d:Lw960;

    new-instance v7, Lru/yandex/music/data/domainitem/ContentRestrictions;

    new-instance p0, Lru/yandex/music/data/audio/CompoundDisclaimer;

    sget-object v1, Lov7;->d:Lov7;

    const-string v2, "1"

    invoke-direct {p0, v1, v2}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lrl5;->f:Lrl5;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, p0, v1, v0}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    neg-int v1, v1

    rsub-int v1, v1, 0xc8a

    const/4 v1, 0x4

    new-instance v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v3, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    new-instance v6, Lru/yandex/music/data/domainitem/EntityCover;

    const-string p0, "#079F65"

    const/4 v0, 0x0

    const-string v2, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    invoke-direct {v6, v2, p0, v0}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "123"

    invoke-direct/range {v1 .. v7}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v1
.end method
