.class public abstract La20;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/music/data/audio/Album;Z)Lede;
    .locals 9

    sget-object v0, Lbra;->b:Lbra;

    new-instance v1, Lede;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Lt50;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lp420;

    const v5, 0x7f1401bf

    if-eqz p1, :cond_2

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp420;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v4

    sget-object v6, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    iget-object v7, p0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    if-ne v4, v6, :cond_0

    invoke-virtual {p1, v5}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    ushr-int/lit8 v4, v4, 0x73

    not-int v4, v4

    const-string v4, "\u00a0\u00b7\u00a0"

    invoke-static {v7, v4, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    :goto_0
    move-object v4, v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p1

    sget-object v6, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    if-ne p1, v6, :cond_3

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp420;

    invoke-virtual {p1, v5}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object p1, p1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x4

    invoke-static {v0, v5, p1}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v6

    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    sget-object v0, Lw960;->d:Lw960;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v8, p0, Lru/yandex/music/data/audio/Album;->C:Z

    invoke-direct/range {v1 .. v8}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    return-object v1
.end method

.method public static b(Lld0;)Lede;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_0

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v5, v0

    iget-object v0, p0, Lld0;->b:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Le5;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Le5;-><init>(I)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v6, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    iget-object v1, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    const/16 v2, 0x5b

    neg-int v2, v2

    const/4 v2, 0x6

    sget-object v2, Lw960;->d:Lw960;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-boolean v8, p0, Lld0;->c:Z

    new-instance v1, Lede;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    return-object v1
.end method
