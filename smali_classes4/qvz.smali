.class public final Lqvz;
.super Ljava/lang/Object;

# interfaces
.implements Lpvz;


# virtual methods
.method public final a(Lru/yandex/music/data/share/ShareItem;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    instance-of p1, p0, Lru/yandex/music/data/share/ShareItemId$TrackId;

    const-string v0, "/album/"

    if-eqz p1, :cond_1

    check-cast p0, Lru/yandex/music/data/share/ShareItemId$TrackId;

    iget-object p1, p0, Lru/yandex/music/data/share/ShareItemId$TrackId;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$TrackId;->b:Ljava/lang/String;

    sget-object v1, Lq4o;->a:Lan20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/track/"

    if-eqz p0, :cond_0

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object v2

    check-cast v2, Ljb1;

    invoke-virtual {v2}, Ljb1;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p0

    check-cast p0, Ljb1;

    invoke-virtual {p0}, Ljb1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    instance-of p1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    if-eqz p1, :cond_4

    check-cast p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    iget-boolean p1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    iget-object v0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p0

    check-cast p0, Ljb1;

    invoke-virtual {p0}, Ljb1;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/chart"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    const-string v1, "true"

    const-string v2, "openTrailer"

    const-string v3, "/playlists/"

    if-eqz v0, :cond_3

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p0

    check-cast p0, Ljb1;

    invoke-virtual {p0}, Ljb1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_8

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    sget-object v4, Lq4o;->a:Lan20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object v4

    check-cast v4, Ljb1;

    invoke-virtual {v4}, Ljb1;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/users/"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_8

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_4
    instance-of p1, p0, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    if-eqz p1, :cond_5

    check-cast p0, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$AlbumId;->a:Ljava/lang/String;

    nop

    const/high16 p1, 0x7b390000

    sget-object p1, Lq4o;->a:Lan20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p1

    check-cast p1, Ljb1;

    invoke-virtual {p1}, Ljb1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of p1, p0, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    if-eqz p1, :cond_6

    check-cast p0, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$ArtistId;->a:Ljava/lang/String;

    sget-object p1, Lq4o;->a:Lan20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p1

    check-cast p1, Ljb1;

    invoke-virtual {p1}, Ljb1;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/artist/"

    invoke-static {p1, v0, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    instance-of p1, p0, Lru/yandex/music/data/share/ShareItemId$VideoClipId;

    if-eqz p1, :cond_7

    check-cast p0, Lru/yandex/music/data/share/ShareItemId$VideoClipId;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$VideoClipId;->a:Ljava/lang/String;

    sget-object p1, Lq4o;->a:Lan20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p1

    check-cast p1, Ljb1;

    invoke-virtual {p1}, Ljb1;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/video/?ids="

    invoke-static {p1, v0, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    instance-of p1, p0, Lru/yandex/music/data/share/ShareItemId$ConcertId;

    if-eqz p1, :cond_a

    check-cast p0, Lru/yandex/music/data/share/ShareItemId$ConcertId;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$ConcertId;->a:Ljava/lang/String;

    sget-object p1, Lq4o;->a:Lan20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object p1

    check-cast p1, Ljb1;

    invoke-virtual {p1}, Ljb1;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/concert/"

    invoke-static {p1, v0, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "utm_medium"

    const-string v0, "copy_link"

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p2, :cond_9

    const-string p1, "invite_id"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const-string p1, "ref_id"

    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
