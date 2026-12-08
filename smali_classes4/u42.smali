.class public final Lu42;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;
    .locals 4

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x45

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    sget-object v0, Lx52;->b:Lx52;

    and-int/lit8 v1, p3, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    sget-object v0, Lx52;->a:Lx52;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    const/4 v1, 0x2

    invoke-static {p0, v1, p3}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    invoke-static {p1}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p1

    new-instance v3, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-direct {v3, p3}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.artist.params"

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.playbackScope"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 5

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/high16 v0, 0x59e90000

    ushr-int/lit8 v0, v0, 0x3e

    add-int/lit8 v0, v0, 0x58

    sget-object v0, Lx52;->b:Lx52;

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_0

    sget-object v0, Lx52;->a:Lx52;

    :cond_0
    and-int/lit8 p4, p4, 0x10

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    iget-object v2, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2, v3, v4}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    :cond_5
    invoke-direct {p4, p1, v0, v1, p3}, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.artist.params"

    invoke-virtual {p1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.playbackScope"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
