.class public abstract Ltr1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lav1;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lav1;

    new-instance v1, Lzu1;

    iget-object v2, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    nop

    const/4 v4, 0x0

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v3, v4}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {p0, v4, v3}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v1, p1}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-object v0
.end method
