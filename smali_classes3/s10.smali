.class public abstract Ls10;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr10;->e()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0xcbc0000

    not-int v0, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lru/yandex/music/data/audio/Album$a;->b:Lru/yandex/music/data/audio/a;

    invoke-virtual {p0}, Lr10;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lru/yandex/music/data/audio/a;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;

    move-result-object v2

    invoke-virtual {p0}, Lr10;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lr10;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lw960;->b:Lw960;

    :cond_3
    invoke-virtual {p0}, Lr10;->b()Lbk8;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lq9h;->L(Lbk8;)Lru/yandex/music/data/domainitem/ContentRestrictions;

    move-result-object v5

    move-object v6, v5

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    invoke-virtual {p0}, Lr10;->d()Lbce;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    :cond_5
    move-object v5, v0

    new-instance v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method
