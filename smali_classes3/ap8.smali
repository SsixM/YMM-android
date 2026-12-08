.class public abstract Lap8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lao8;)Lzn8;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lao8;->a()Lsg4;

    move-result-object v0

    const/high16 v1, 0x5a1c0000

    add-int/lit16 v1, v1, 0x2e0b

    shr-int/lit8 v1, v1, 0x59

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lsg4;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v0}, Lsg4;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lsg4;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lsg4;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbce;

    if-eqz v7, :cond_2

    invoke-static {v7}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v6, v2

    :cond_4
    new-instance v0, Lbp8;

    invoke-direct {v0, v3, v4, v5, v6}, Lbp8;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lao8;->c()Llzo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Llzo;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    invoke-virtual {v3}, Llzo;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Llzo;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbce;

    if-eqz v6, :cond_8

    invoke-static {v6}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v5, v2

    :cond_a
    new-instance v3, Lkzo;

    invoke-direct {v3, v1, v4, v5}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_b
    move-object v3, v2

    :goto_6
    invoke-virtual {p0}, Lao8;->b()Lbas;

    move-result-object p0

    if-eqz p0, :cond_12

    instance-of v1, p0, Lbas$a;

    if-eqz v1, :cond_e

    check-cast p0, Lbas$a;

    invoke-virtual {p0}, Lbas$a;->a()Lco8;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco8;->a()Lr10;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lbas$a;->a()Lco8;

    move-result-object v4

    invoke-virtual {v4}, Lco8;->d()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v4

    goto :goto_7

    :cond_d
    move-object v4, v2

    :goto_7
    invoke-virtual {p0}, Lbas$a;->a()Lco8;

    move-result-object v5

    invoke-virtual {v5}, Lco8;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lbas$a;->a()Lco8;

    move-result-object p0

    invoke-virtual {p0}, Lco8;->c()Ljava/lang/Integer;

    move-result-object p0

    new-instance v6, Ltb4;

    invoke-direct {v6, v1, v4, p0, v5}, Ltb4;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/data/audio/Track;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_e
    instance-of v1, p0, Lbas$b;

    if-eqz v1, :cond_11

    check-cast p0, Lbas$b;

    new-instance v6, Lub4;

    invoke-virtual {p0}, Lbas$b;->a()Ldo8;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ldo8;->a()Ls0t;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lz1s;->U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lbas$b;->a()Ldo8;

    move-result-object p0

    invoke-virtual {p0}, Ldo8;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    invoke-direct {v6, v1, p0}, Lub4;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/data/audio/Track;)V

    goto :goto_9

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_12
    :goto_8
    move-object v6, v2

    :goto_9
    if-nez v0, :cond_13

    if-nez v3, :cond_13

    if-nez v6, :cond_13

    return-object v2

    :cond_13
    new-instance p0, Lzn8;

    invoke-direct {p0, v0, v3, v6}, Lzn8;-><init>(Lbp8;Lkzo;Lvb4;)V

    return-object p0
.end method
