.class public final Lip40;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    const-string v1, "https://avatars.mds.yandex.net/get-music-misc/2419084/img.67c1b65883cfcb15f0182859/%%"

    const/high16 v2, 0x32080000

    rsub-int/lit8 v2, v2, 0x43

    rsub-int/lit8 v2, v2, 0x79

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {p0}, Lqi90;->A(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
