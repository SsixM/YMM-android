.class public final Ls22;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ltf;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls22;->a:Ltf;

    iput-object p2, p0, Ls22;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;Z)Lihx;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e()Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ls22;->b:Landroid/content/Context;

    invoke-static {v1}, Lqi90;->M(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x5

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    invoke-static {p2}, Ltf;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Release date is empty for the album: "

    const-string v1, ". This can be fixed"

    invoke-static {v0, p2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ArtistRecentReleaseUiConverter"

    invoke-static {p2, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lihx;

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object p2

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    if-ne p2, v0, :cond_3

    iget-object p0, p0, Ls22;->a:Ltf;

    invoke-virtual {p0}, Ltf;->d()Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v5, p0

    goto :goto_4

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f()Ln8f;

    move-result-object v6

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g()Lw960;

    move-result-object p0

    sget-object p1, Lw960;->d:Lw960;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    :goto_5
    move v7, p0

    move v8, p3

    goto :goto_6

    :cond_4
    const/4 p0, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v1 .. v8}, Lihx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    return-object v1
.end method
