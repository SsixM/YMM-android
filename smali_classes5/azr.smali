.class public abstract Lazr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lru/yandex/music/common/media/context/PlaybackContextInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const v1, 0x2d896d6d

    shl-int/lit8 v1, v1, 0x15

    shr-int/lit8 v1, v1, 0x4e

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 2

    const/16 v0, 0x30c4

    or-int/lit8 v0, v0, 0x2a

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->ALBUM:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-direct {v0, v1, p0, p1}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lazr;->a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lazr;->a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/high16 v1, 0x13570000

    add-int/lit8 v1, v1, 0x1f

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-direct {v0, v1, p0, p1}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    nop

    const/high16 v1, 0x71900000

    const/high16 v1, 0x128d0000

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 1

    const/16 v0, 0x4122

    shr-int/lit8 v0, v0, 0x1a

    move v0, v0

    and-int/lit8 v0, v0, 0x36

    sget-object v0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-object v0
.end method

.method public static g(Lxya;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 3

    const v0, 0x5ab2b1a8

    move v0, v0

    or-int/lit16 v0, v0, 0x112c

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->GLAGOL:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-interface {p0}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lxya;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x6

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-direct {v0, v1, p0, p1}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x5d

    const/16 v1, 0x3d90

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/16 v1, 0x21a9

    add-int/lit8 v1, v1, 0x15

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static k(Lgt10;)Lru/yandex/music/common/media/context/PlaybackContextInfo;
    .locals 3

    iget-object v0, p0, Lgt10;->a:Ljt10;

    iget-object p0, p0, Lgt10;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljt10;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->GENERATIVE:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {v0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const/16 v2, 0x236a

    add-int/lit8 v2, v2, 0x30

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->RADIO:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {v0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
