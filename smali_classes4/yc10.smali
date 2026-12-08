.class public abstract Lyc10;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    const/high16 v1, 0xa5d0000

    mul-int/lit8 v1, v1, 0x7e

    const/high16 v1, 0x3010000

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->SPECIAL_BLOCK_IMAGE:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v0, p1, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
