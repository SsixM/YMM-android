.class public abstract Lubl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lubl;->g()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v0, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v4, v0, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v0}, Lw960;->b()Z

    move-result v6

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v5

    const/16 v0, 0x4f55

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x21bd

    and-int/lit16 v0, v0, 0x7552

    new-instance v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    invoke-static {p0}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Album;->C:Z

    new-instance v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p0}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)V

    new-instance p0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    invoke-direct {p0, v0, v2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object p0
.end method

.method public static final b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v2, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lc9l;

    const/4 v4, 0x2

    invoke-direct {v7, v4}, Lc9l;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v4, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_1

    invoke-static {}, Lubl;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v1, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x0

    and-int/lit16 v1, v1, 0x201

    shl-int/lit8 v1, v1, 0x23

    const/high16 v1, 0x4abd0000    # 6193152.0f

    const-string v1, ""

    :cond_2
    move-object v4, v1

    sget-object v5, Llz8;->b:Llz8;

    iget-object v1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {v1}, Lw960;->b()Z

    move-result v7

    iget-object v6, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    new-instance v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    invoke-direct {v2, p0, p1, p2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object v0
.end method

.method public static final c(Lru/yandex/music/data/audio/Artist;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v1, p0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lubl;->g()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    iget-object v1, p0, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v5, v1, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    iget-object v1, p0, Lru/yandex/music/data/audio/Artist;->u:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ln8f;

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    const v2, 0x678c5dd

    xor-int/lit8 v2, v2, 0x21

    new-instance v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    invoke-static {p0}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v3

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Artist;->p:Z

    invoke-direct {v2, v3, p0}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object v0
.end method

.method public static final d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v1, :cond_0

    invoke-static {}, Lubl;->g()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1, v3, v4}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v4, v1

    sget-object v5, Llz8;->d:Llz8;

    iget-object v6, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->f:Ln8f;

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0xc

    new-instance v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    invoke-direct {v2, p0, p1}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object v0
.end method

.method public static final e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x34

    nop

    xor-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    invoke-static {p0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lubl;->g()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lrm4;->d(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v1, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v5, v1, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    new-instance v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    invoke-static {p0}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v3

    iget-boolean p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    invoke-direct {v2, v3, p0}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object v0
.end method

.method public static final f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    invoke-static {p0}, Lcba;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lubl;->g()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llz8;->e:Llz8;

    const/4 v1, 0x7

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    new-instance v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    invoke-direct {v2, p0, p1}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object v0
.end method

.method public static g()Landroid/content/Context;
    .locals 2

    const/4 v0, 0x5

    neg-int v0, v0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
