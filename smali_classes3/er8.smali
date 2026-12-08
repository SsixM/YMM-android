.class public abstract Ler8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/audio/Album;Lpxy;)Lqwy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x6dcd0000

    xor-int/lit16 v0, v0, 0x4c9c

    rsub-int v0, v0, 0x5dd2

    new-instance v0, Lqwy;

    invoke-direct {v0, p0, p1}, Lqwy;-><init>(Lru/yandex/music/data/audio/Album;Lpxy;)V

    return-object v0
.end method

.method public static final b(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;)Liuy;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p0

    sget-object v0, Ldr8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p0, Liuy;->g:Liuy;

    return-object p0

    :pswitch_1
    sget-object p0, Liuy;->i:Liuy;

    return-object p0

    :pswitch_2
    sget-object p0, Liuy;->h:Liuy;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->c:Liuy;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;

    if-eqz v0, :cond_2

    const/16 p0, 0x468

    sget-object p0, Liuy;->j:Liuy;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;->b:Liuy;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lru/yandex/music/data/audio/Artist;Lpxy;)Lrwy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4edd

    or-int/lit8 v0, v0, 0x7f

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x55d5

    const v0, 0x8f51170

    new-instance v0, Lrwy;

    invoke-direct {v0, p0, p1}, Lrwy;-><init>(Lru/yandex/music/data/audio/Artist;Lpxy;)V

    return-object v0
.end method

.method public static final d(Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)Lmxy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x51

    ushr-int/lit8 v0, v0, 0x60

    const/high16 v0, 0x25bd0000

    new-instance v0, Lmxy;

    invoke-direct {v0, p0, p1}, Lmxy;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)V

    return-object v0
.end method

.method public static final e(Lf3l;Lpxy;)Ltxy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ly2l;

    if-eqz v0, :cond_0

    new-instance v0, Lqwy;

    check-cast p0, Ly2l;

    iget-object p0, p0, Ly2l;->b:Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p0, p1}, Lqwy;-><init>(Lru/yandex/music/data/audio/Album;Lpxy;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lz2l;

    if-eqz v0, :cond_1

    new-instance v0, Lrwy;

    check-cast p0, Lz2l;

    iget-object p0, p0, Lz2l;->b:Lru/yandex/music/data/audio/Artist;

    invoke-direct {v0, p0, p1}, Lrwy;-><init>(Lru/yandex/music/data/audio/Artist;Lpxy;)V

    return-object v0

    :cond_1
    instance-of v0, p0, La3l;

    if-eqz v0, :cond_2

    const v0, 0x5b226ef0

    rsub-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x59

    new-instance v0, Lmxy;

    check-cast p0, La3l;

    iget-object p0, p0, La3l;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v0, p0, p1}, Lmxy;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lb3l;

    if-eqz v0, :cond_3

    new-instance v0, Llxy;

    check-cast p0, Lb3l;

    iget-object p0, p0, Lb3l;->b:Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p0, p1}, Llxy;-><init>(Lru/yandex/music/data/audio/Album;Lpxy;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lc3l;

    if-eqz v0, :cond_4

    new-instance v0, Lnxy;

    check-cast p0, Lc3l;

    iget-object p0, p0, Lc3l;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v0, p0, p1}, Lnxy;-><init>(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ld3l;

    if-eqz v0, :cond_5

    new-instance v0, Lqxy;

    check-cast p0, Ld3l;

    iget-object p0, p0, Ld3l;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v0, p0, p1}, Lqxy;-><init>(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Le3l;

    if-eqz v0, :cond_6

    new-instance v0, Lsxy;

    check-cast p0, Le3l;

    iget-object p0, p0, Le3l;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-direct {v0, p0, p1}, Lsxy;-><init>(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lru/yandex/music/data/audio/Track;Lpxy;)Lnxy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v0, 0x3

    new-instance v0, Lnxy;

    invoke-direct {v0, p0, p1}, Lnxy;-><init>(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-object v0
.end method

.method public static final g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5a683ba8

    new-instance v0, Lqxy;

    invoke-direct {v0, p0, p1}, Lqxy;-><init>(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-object v0
.end method

.method public static final h(Lru/yandex/music/data/audio/VideoClip;Lpxy;)Lsxy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x66980e62

    mul-int/lit8 v0, v0, 0x4

    add-int/lit16 v0, v0, 0x4663

    const v0, 0x6a997b7b

    new-instance v0, Lsxy;

    invoke-direct {v0, p0, p1}, Lsxy;-><init>(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-object v0
.end method
