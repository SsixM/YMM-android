.class public abstract Laa70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    const/16 v1, 0x231d

    and-int/lit8 v1, v1, 0x3d

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v0, p1, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
