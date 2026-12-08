.class public abstract Ll50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.activityParams"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/16 p1, 0x14e3

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6e

    xor-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x3aeb

    const-string p1, "extra.playbackScope"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x3e7a

    mul-int/lit8 v6, v6, 0x60

    shr-int/lit8 v6, v6, 0x1c

    xor-int/lit16 v6, v6, 0x76cd

    const/16 v6, 0xf8

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v1, v0, p2}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x44

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p0, p1, v1}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
