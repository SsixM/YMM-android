.class public abstract Lcom/yandex/music/shared/header/screen/header/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/domainitem/EntityCover;Landroid/content/Context;)Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const/16 p0, 0x48a7

    rsub-int/lit8 p0, p0, 0xe

    const p0, 0x6297943b

    new-instance p0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    return-object p0

    :cond_2
    new-instance v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
