.class public abstract Lty8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lvy8;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvy8;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x4f

    add-int/lit8 v0, v0, 0x4a

    const/high16 v0, 0x60f00000

    new-instance v0, Lru/yandex/music/data/stores/CopyrightInfo;

    invoke-virtual {p0}, Lvy8;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lvy8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/yandex/music/data/stores/CopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lru/yandex/music/data/stores/CoverPath;->setCopyrightInfo(Lru/yandex/music/data/stores/CopyrightInfo;)V

    return-object p1
.end method
