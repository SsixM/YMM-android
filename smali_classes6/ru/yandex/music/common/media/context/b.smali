.class public abstract Lru/yandex/music/common/media/context/b;
.super Ljava/lang/Object;


# direct methods
.method public static A()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/16 v0, 0x1c1f

    const/4 v0, 0x6

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->LAST_RELEASE:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static B()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0xf

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    return-object v0
.end method

.method public static C()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x70d965c8

    not-int v1, v1

    sget-object v1, Lru/yandex/music/common/media/context/Page;->METATAG_ALBUMS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static D()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x7d96e8b8

    sget-object v1, Lru/yandex/music/common/media/context/Page;->METATAG_ARTISTS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static E()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x1ef

    sget-object v1, Lru/yandex/music/common/media/context/Page;->METATAG_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static F()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x66afdb8f

    mul-int/lit16 v1, v1, 0x40a

    neg-int v1, v1

    sget-object v1, Lru/yandex/music/common/media/context/Page;->MIX:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static G()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/16 v0, 0x3c5b

    add-int/lit8 v0, v0, 0x3d

    and-int/lit8 v0, v0, 0x3f

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->MUSIC_HISTORY:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static H()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    nop

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x7e

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->MUSIC_HISTORY:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SHUFFLE:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static I()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->MUSIC_HISTORY:Lru/yandex/music/common/media/context/Page;

    const/16 v2, 0x4f7c

    move v2, v2

    sget-object v2, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SEARCH:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static J()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x473

    or-int/lit16 v2, v2, 0x593e

    move v2, v2

    sget-object v2, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static K(Lru/yandex/music/data/playlist/PlaylistHeader;Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p0

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    if-eqz p0, :cond_0

    nop

    const/16 p0, 0xe9f

    xor-int/lit8 p0, p0, 0x47

    sget-object p0, Lru/yandex/music/common/media/context/Page;->OWN_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    goto :goto_0

    :cond_0
    sget-object p0, Lru/yandex/music/common/media/context/Page;->USER_PLAYLIST:Lru/yandex/music/common/media/context/Page;

    :goto_0
    invoke-direct {v0, p0, p1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Llyj;)V

    return-object v0
.end method

.method public static L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lru/yandex/music/common/media/context/Page;->OWN_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    goto :goto_0

    :cond_0
    sget-object v0, Lru/yandex/music/common/media/context/Page;->USER_PLAYLIST:Lru/yandex/music/common/media/context/Page;

    :goto_0
    new-instance v1, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;

    invoke-direct {v1, v0, p0}, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object v1
.end method

.method public static M()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x70c8

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->PLAYLIST:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static N()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x2

    xor-int/lit8 v0, v0, 0x5e

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->PODCASTS:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static O()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/16 v0, 0x626

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static P(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x2a9e4bdf

    ushr-int/lit8 v1, v1, 0x62

    or-int/lit8 v1, v1, 0x73

    ushr-int/lit8 v1, v1, 0x2f

    sget-object v1, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Llyj;)V

    return-object v0
.end method

.method public static Q()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    nop

    const/16 v1, 0x235a

    not-int v1, v1

    neg-int v1, v1

    sget-object v1, Lru/yandex/music/common/media/context/Page;->SEARCH:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static R(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/high16 v1, 0x42cb0000    # 101.5f

    sget-object v1, Lru/yandex/music/common/media/context/Page;->TRACK:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Llyj;)V

    return-object v0
.end method

.method public static S()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    const/16 v1, 0x5f1a

    and-int/lit8 v1, v1, 0x21

    nop

    xor-int/lit8 v1, v1, 0x73

    sget-object v1, Lru/yandex/music/common/media/context/Page;->TRACK:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static T()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/4 v1, 0x4

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x13c

    sget-object v1, Lru/yandex/music/common/media/context/Page;->OWN_TRACKS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static U(Ljava/lang/String;)Lru/yandex/music/common/media/context/CardPlaybackScope;
    .locals 5

    new-instance v0, Lru/yandex/music/common/media/context/CardPlaybackScope;

    const v1, 0x2b24c6bf

    mul-int/lit16 v1, v1, 0x215d

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "discovery_block-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "-"

    const-string v4, "_"

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/CardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;)V

    return-object v0
.end method

.method public static V()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->VIDEO_CLIPS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static final W(Lru/yandex/music/common/media/context/e;)Ljl50;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object v0

    sget-object v1, Lzyr;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p0, Lgl50;->a:Lgl50;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lru/yandex/music/common/media/context/e;->c:Ljava/lang/String;

    sget-object v0, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SEARCH:Lru/yandex/music/common/media/context/Card;

    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3f95

    rsub-int/lit8 p0, p0, 0x53

    xor-int/lit8 p0, p0, 0x32

    sget-object p0, Lhl50;->a:Lhl50;

    return-object p0

    :cond_0
    sget-object v0, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SHUFFLE:Lru/yandex/music/common/media/context/Card;

    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lil50;->a:Lil50;

    return-object p0

    :cond_1
    :pswitch_2
    sget-object p0, Lwl50;->a:Lwl50;

    return-object p0

    :pswitch_3
    new-instance p0, Lul50;

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lul50;-><init>(Ljava/lang/String;Ltl50;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lxl50;->a:Lxl50;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static a()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    const/16 v2, 0x6dd5

    mul-int/lit8 v2, v2, 0x19

    add-int/lit16 v2, v2, 0x2fbc

    const/4 v2, 0x6

    sget-object v2, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static b(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x28302b93

    not-int v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ALBUM:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Llyj;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/AlbumPlaybackScope;

    const/high16 v1, 0x2d720000

    ushr-int/lit8 v1, v1, 0x46

    move v1, v1

    shl-int/lit8 v1, v1, 0xa

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ALBUM:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0, p1}, Lru/yandex/music/common/media/context/AlbumPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    const/16 v0, 0x7e52

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ALBUM:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static e()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    const v2, 0x5aa8b9da

    mul-int/lit8 v2, v2, 0x6a

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x75

    sget-object v2, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static f(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x532a52e1

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Llyj;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/high16 v0, 0x55820000

    and-int/lit16 v0, v0, 0x315d

    new-instance v0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0, p1}, Lru/yandex/music/common/media/context/ArtistPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    const v1, 0x4c93111c    # 7.710538E7f

    const/4 v1, 0x1

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/ArtistPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/data/audio/Artist;)V

    return-object v0
.end method

.method public static i(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/16 v0, 0x5555

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/ArtistPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-object v0
.end method

.method public static j()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x58f8

    move v0, v0

    xor-int/lit16 v0, v0, 0x394f

    const/4 v0, 0x1

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->ARTIST_PICK:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static k()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    const/16 v2, 0xfe6

    xor-int/lit8 v2, v2, 0x29

    shl-int/lit8 v2, v2, 0x73

    sget-object v2, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static l(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/16 v0, 0x28bc

    new-instance v0, Lru/yandex/music/common/media/context/ChartPlaybackScope;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/ChartPlaybackScope;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    const/4 v0, 0x2

    nop

    and-int/lit8 v0, v0, 0x1e

    or-int/lit8 v0, v0, 0x4e

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->CHART:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static n()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/high16 v1, 0x496e0000    # 974848.0f

    shr-int/lit8 v1, v1, 0x4a

    sget-object v1, Lru/yandex/music/common/media/context/Page;->OWN_TRACKS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static o()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/high16 v1, 0x65550000

    nop

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x30

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DISLIKES:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static p()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/4 v0, 0x2

    move v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_ALBUMS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static q()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x221247fc

    mul-int/lit16 v1, v1, 0x1ca9

    rsub-int/lit8 v1, v1, 0x5b

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_AUDIOBOOKS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static r()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/16 v1, 0x300f

    or-int/lit8 v1, v1, 0x46

    const v1, 0x783d5a23

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_KIDS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static s()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const v1, 0x2e227d13

    not-int v1, v1

    rsub-int v1, v1, 0x3215

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_MUSIC:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static t(Z)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 1

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    if-eqz p0, :cond_0

    const/high16 p0, 0x37d40000

    mul-int/lit8 p0, p0, 0x2a

    sget-object p0, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_OWN_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    goto :goto_0

    :cond_0
    sget-object p0, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    :goto_0
    invoke-direct {v0, p0}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static u()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    const/16 v1, 0x7e5a

    add-int/lit8 v1, v1, 0x46

    mul-int/lit16 v1, v1, 0x5e8

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_PODCASTS:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static v()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    const v1, 0x7abd25fa

    not-int v1, v1

    sget-object v1, Lru/yandex/music/common/media/context/Page;->FAMILIAR_YOU_COLLECTION:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static w()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    const v1, 0x43500785

    not-int v1, v1

    const/4 v1, 0x7

    sget-object v1, Lru/yandex/music/common/media/context/Page;->FAMILIAR_YOU_WAVE:Lru/yandex/music/common/media/context/Page;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    return-object v0
.end method

.method public static x()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const v0, 0x9f0a5af

    neg-int v0, v0

    const v0, 0x46314a54

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DEFAULT:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method

.method public static y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;
    .locals 4

    new-instance v0, Lru/yandex/music/common/media/context/CardPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->HOME:Lru/yandex/music/common/media/context/Page;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "discovery_block-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf4k;->a:Ljava/lang/String;

    const v3, 0x44fe0ee3

    shl-int/lit8 v3, v3, 0x76

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/yandex/music/common/media/context/CardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;)V

    return-object v0
.end method

.method public static z()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    const/16 v0, 0x17ee

    and-int/lit8 v0, v0, 0x5

    not-int v0, v0

    const/16 v0, 0x5eb

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->LANDING:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    return-object v0
.end method
