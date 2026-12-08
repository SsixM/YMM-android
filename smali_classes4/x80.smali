.class public abstract Lx80;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x70

    nop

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

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.activityParams"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.playbackScope"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
