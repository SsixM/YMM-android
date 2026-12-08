.class public abstract Lcba;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lru/yandex/music/data/stores/CoverMeta;

.field public static final b:Lru/yandex/music/data/stores/CoverMeta;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/yandex/music/data/stores/CoverMeta;

    const/high16 v1, 0x3a750000

    nop

    add-int/lit16 v1, v1, 0x52b7

    not-int v1, v1

    new-instance v1, Lru/yandex/music/data/stores/WebPath;

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/70683/img.654e3808fdf76a26a2eb5b16/%%"

    invoke-direct {v1, v3, v2}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object v3, Llz8;->e:Llz8;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    sput-object v0, Lcba;->a:Lru/yandex/music/data/stores/CoverMeta;

    new-instance v0, Lru/yandex/music/data/stores/CoverMeta;

    new-instance v1, Lru/yandex/music/data/stores/WebPath;

    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/70683/img.6745ef31c1cb0d5e0ff55023/%%"

    invoke-direct {v1, v3, v2}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object v2, Llz8;->m:Llz8;

    invoke-direct {v0, v1, v2, v4}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    sput-object v0, Lcba;->b:Lru/yandex/music/data/stores/CoverMeta;

    return-void
.end method

.method public static final a(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverPath;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const p0, 0x6779c6fc

    shr-int/lit8 p0, p0, 0x43

    rsub-int/lit8 p0, p0, 0xc

    new-instance p0, Lru/yandex/music/data/stores/WebPath;

    const-string v0, "https://avatars.mds.yandex.net/get-music-misc/2413828/img.660c21990c45ca475f1f453b/%%"

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {p0, v0, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v0, p0, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/data/stores/CoverMeta;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcba;->a:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {p0, v2}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    const/16 v2, 0x1a6b

    xor-int/lit16 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x19

    ushr-int/lit8 v2, v2, 0x7

    sget-object v2, Llz8;->e:Llz8;

    invoke-direct {v0, p0, v2, v1}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llz8;->e:Llz8;

    invoke-direct {p0, v1, v2, v0}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 p0, 0x5231

    rsub-int/lit8 p0, p0, 0x25

    sget-object p0, Lcba;->a:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0

    :cond_1
    new-instance v1, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/stores/CoverPath;

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sget-object v2, Llz8;->e:Llz8;

    invoke-direct {v1, p0, v2, v0}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    return-object v1
.end method
