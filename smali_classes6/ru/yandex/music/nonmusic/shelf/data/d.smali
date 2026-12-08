.class public abstract Lru/yandex/music/nonmusic/shelf/data/d;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/String;)Lt7o;
    .locals 0

    invoke-static {p0}, Lru/yandex/music/nonmusic/shelf/data/d;->c(Ljava/lang/String;)Lt7o;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lr7o;I)Lq7o;
    .locals 7

    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/c;

    new-instance v0, Lqxj;

    invoke-virtual {p0}, Lr7o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lr7o;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/d;->c(Ljava/lang/String;)Lt7o;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/c;->c()Ly8o;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance v4, Lx8o;

    invoke-virtual {p0}, Ly8o;->a()Lu8o;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of v5, p0, Ls8o;

    if-eqz v5, :cond_4

    check-cast p0, Ls8o;

    const/16 v5, 0x50c1

    ushr-int/lit8 v5, v5, 0xd

    new-instance v5, Lr8o;

    invoke-virtual {p0}, Ls8o;->a()Lx10;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ls8o;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    invoke-direct {v5, v6, p0}, Lr8o;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_4
    instance-of v5, p0, Lw8o;

    if-eqz v5, :cond_7

    check-cast p0, Lw8o;

    new-instance v5, Lv8o;

    invoke-virtual {p0}, Lw8o;->a()Lc2t;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object v6

    invoke-virtual {p0}, Lw8o;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {v5, v6, p0}, Lv8o;-><init>(Lru/yandex/music/data/playlist/Playlist;Lru/yandex/music/data/audio/Track;)V

    :goto_2
    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {v4, v5}, Lx8o;-><init>(Lt8o;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_8
    :goto_3
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-direct {v0, v2, v3, p1, v4}, Lqxj;-><init>(Ljava/lang/String;Lt7o;ILx8o;)V

    return-object v0

    :cond_a
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/b;

    if-eqz v0, :cond_d

    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/b;

    new-instance v0, Lmg4;

    invoke-virtual {p0}, Lr7o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lr7o;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/d;->c(Ljava/lang/String;)Lt7o;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/b;->c()Lm7o;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, Ln7o;->a(Lm7o;)Ll7o;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    invoke-direct {v0, v2, v3, p1, p0}, Lmg4;-><init>(Ljava/lang/String;Lt7o;ILl7o;)V

    return-object v0

    :cond_d
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/e;

    if-eqz v0, :cond_10

    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/e;

    new-instance v0, Ljzo;

    invoke-virtual {p0}, Lr7o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lr7o;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/d;->c(Ljava/lang/String;)Lt7o;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/e;->c()Lm7o;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, Ln7o;->a(Lm7o;)Ll7o;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    invoke-direct {v0, v2, v3, p1, p0}, Ljzo;-><init>(Ljava/lang/String;Lt7o;ILl7o;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/a;

    if-eqz v0, :cond_14

    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/a;

    new-instance v0, Lrm1;

    invoke-virtual {p0}, Lr7o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lr7o;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/d;->c(Ljava/lang/String;)Lt7o;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/a;->c()Lm7o;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, Ln7o;->a(Lm7o;)Ll7o;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_5

    :cond_12
    invoke-direct {v0, v2, v3, p1, p0}, Lrm1;-><init>(Ljava/lang/String;Lt7o;ILl7o;)V

    return-object v0

    :cond_13
    :goto_5
    return-object v1

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Lt7o;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "my-bookshelf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lt7o;->b:Lt7o;

    return-object p0

    :sswitch_1
    const-string v0, "last-recently-played"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lt7o;->a:Lt7o;

    return-object p0

    :sswitch_2
    const-string v0, "artist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lt7o;->d:Lt7o;

    return-object p0

    :sswitch_3
    const-string v0, "new-episodes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lt7o;->c:Lt7o;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aff509b -> :sswitch_3
        -0x53fd20b9 -> :sswitch_2
        -0xf7d9a1f -> :sswitch_1
        0x11695600 -> :sswitch_0
    .end sparse-switch
.end method
