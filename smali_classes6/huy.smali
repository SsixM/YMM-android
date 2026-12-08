.class public abstract Lhuy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;)Luvy;
    .locals 4

    sget-object v0, Lbra;->b:Lbra;

    instance-of v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    const-class v2, Ln530;

    if-eqz v1, :cond_0

    new-instance v1, Lpvy;

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln530;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln530;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, p0, v0}, Lpvy;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    return-object v1

    :cond_0
    instance-of v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lsvy;

    invoke-direct {v0, p0}, Lsvy;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object v0

    :cond_1
    new-instance v1, Ltvy;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln530;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ln530;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v3, 0x72f80000

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, p0, v0}, Ltvy;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;

    if-eqz v0, :cond_3

    new-instance v0, Lqvy;

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;->b:Lru/yandex/music/data/audio/Artist;

    invoke-direct {v0, p0}, Lqvy;-><init>(Lru/yandex/music/data/audio/Artist;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    iget-object v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;->b:Liuy;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;->c:Luty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p0, Lrvy;->e:Lrvy;

    return-object p0

    :pswitch_1
    sget-object p0, Lrvy;->d:Lrvy;

    return-object p0

    :pswitch_2
    sget-object p0, Lrvy;->b:Lrvy;

    return-object p0

    :pswitch_3
    sget-object v0, Luty;->c:Luty;

    if-ne p0, v0, :cond_4

    sget-object p0, Lrvy;->c:Lrvy;

    return-object p0

    :cond_4
    :pswitch_4
    return-object v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
