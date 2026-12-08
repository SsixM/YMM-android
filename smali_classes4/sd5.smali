.class public final Lsd5;
.super Ljava/lang/Object;

# interfaces
.implements Lrd5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyy40;)Lce5;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lld0;

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p0, :cond_1

    check-cast p1, Lld0;

    iget-object p0, p1, Lld0;->b:Ljava/util/List;

    iget-object v2, p1, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    new-instance v3, Ltd5;

    iget-object v5, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lq9h;->y(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v4, v7}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v1

    invoke-virtual {v4, v7}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    sget-object v4, Lw960;->d:Lw960;

    if-ne v1, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v10, v0

    iget-object v9, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    iget-boolean v11, p1, Lld0;->c:Z

    new-instance v4, Lede;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    invoke-direct {v3, v4, v2, p0}, Ltd5;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;)V

    return-object v3

    :cond_1
    instance-of p0, p1, Ly92;

    if-eqz p0, :cond_2

    check-cast p1, Ly92;

    iget-object p0, p1, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v0, Lud5;

    new-instance v2, Lzu1;

    iget-object v3, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v4, v5}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ly92;->b:Z

    invoke-direct {v2, v3, v1, p1}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, p0}, Lud5;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-object v0

    :cond_2
    instance-of p0, p1, Lpat;

    if-eqz p0, :cond_3

    check-cast p1, Lpat;

    iget-object p0, p1, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    new-instance v0, Lae5;

    new-instance v2, Lede;

    iget-object v3, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    invoke-static {p0}, Lcba;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v4

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, p1, Lpat;->b:Z

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    invoke-direct {v0, v2, p0}, Lae5;-><init>(Lede;Lru/yandex/music/data/domainitem/PlaylistDomainItem;)V

    return-object v0

    :cond_3
    instance-of p0, p1, Lifk;

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    new-instance p0, Lxd5;

    new-instance v0, Lzek;

    check-cast p1, Lifk;

    iget-object v3, p1, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v4, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    invoke-static {v3}, Lcba;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v5

    iget-object v5, v5, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lrm4;->d(Landroid/content/Context;)I

    move-result v6

    div-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llz8;->e:Llz8;

    invoke-direct {v0, v4, v1, v2, v5}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    iget v1, p1, Lifk;->b:I

    iget-boolean p1, p1, Lifk;->c:Z

    invoke-direct {p0, v0, v1, p1, v3}, Lxd5;-><init>(Lzek;IZLru/yandex/music/data/domainitem/PlaylistDomainItem;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lj6r;

    const-string v3, ""

    if-eqz p0, :cond_6

    new-instance p0, Lzd5;

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lj6r;

    iget-object v2, p1, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v4, p1, Lj6r;->c:Ljava/lang/String;

    iget-boolean v5, p1, Lj6r;->f:Z

    new-instance v6, Ld6r;

    iget-object v7, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    iget-object v2, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v2, v4}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v3, v0, v5}, Ld6r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v6, p1}, Lzd5;-><init>(Ld6r;Lj6r;)V

    return-object p0

    :cond_6
    instance-of p0, p1, Lmr5;

    if-eqz p0, :cond_a

    new-instance p0, Lvd5;

    new-instance v0, Llr5;

    check-cast p1, Lmr5;

    iget-object v4, p1, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    iget-object v5, p1, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v6, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v7, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v7, :cond_7

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrm4;->d(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v2, v1

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7, v2, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, v2

    :goto_1
    sget-object v1, Llz8;->b:Llz8;

    iget-object v2, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    new-instance v7, Lzek;

    invoke-direct {v7, v6, v3, v2, v1}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    iget v1, v4, Lru/yandex/music/data/chart/ChartPositionInfo;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lru/yandex/music/data/chart/ChartPositionInfo;->b:Les5;

    if-nez v2, :cond_9

    sget-object v2, Les5;->d:Les5;

    :cond_9
    invoke-direct {v0, v7, v1, v2}, Llr5;-><init>(Lzek;Ljava/lang/String;Les5;)V

    iget v1, p1, Lmr5;->b:I

    iget-boolean p1, p1, Lmr5;->d:Z

    invoke-direct {p0, v0, v1, p1, v5}, Lvd5;-><init>(Llr5;IZLru/yandex/music/data/domainitem/AlbumDomainItem;)V

    return-object p0

    :cond_a
    instance-of p0, p1, Lpek;

    if-eqz p0, :cond_d

    new-instance p0, Lwd5;

    check-cast p1, Lpek;

    iget-object v0, p1, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v5, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v5, :cond_b

    invoke-static {}, Lpb8;->x()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrm4;->d(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v2, v1

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v2, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    move-object v3, v2

    :goto_2
    sget-object v1, Llz8;->b:Llz8;

    iget-object v2, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    new-instance v5, Lzek;

    invoke-direct {v5, v4, v3, v2, v1}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    iget v1, p1, Lpek;->b:I

    iget-boolean p1, p1, Lpek;->c:Z

    invoke-direct {p0, v5, v1, p1, v0}, Lwd5;-><init>(Lzek;IZLru/yandex/music/data/domainitem/AlbumDomainItem;)V

    return-object p0

    :cond_d
    instance-of p0, p1, Llbp;

    if-eqz p0, :cond_f

    check-cast p1, Llbp;

    iget-object p0, p1, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Llbp;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_e
    invoke-static {p0, v0}, Lpb9;->x(Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lafk;

    move-result-object v0

    iget v1, p1, Llbp;->c:I

    iget-object p1, p1, Llbp;->b:Ljava/util/List;

    const/4 v2, 0x0

    new-instance v2, Lyd5;

    invoke-direct {v2, v0, p0, v1, p1}, Lyd5;-><init>(Lafk;Lru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/util/List;)V

    return-object v2

    :cond_f
    instance-of p0, p1, Lfan;

    if-eqz p0, :cond_10

    return-object v2

    :cond_10
    instance-of p0, p1, Lua60;

    if-eqz p0, :cond_11

    new-instance p0, Lbe5;

    check-cast p1, Lua60;

    invoke-static {p1}, Lpa60;->a(Lua60;)Lta60;

    move-result-object v0

    iget-object p1, p1, Lua60;->a:Lve60;

    invoke-direct {p0, v0, p1}, Lbe5;-><init>(Lta60;Lve60;)V

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
