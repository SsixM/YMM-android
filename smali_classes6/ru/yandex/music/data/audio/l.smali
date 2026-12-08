.class public abstract Lru/yandex/music/data/audio/l;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/audio/PreSave;)Lpfv;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-static {v2}, Liq1;->c(Lru/yandex/music/data/audio/PreSaveArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, p0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/PreSave;->d()Lsev;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_0
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->k:Lru/yandex/music/data/audio/Album$a;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :pswitch_1
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->j:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->i:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->h:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->g:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->d:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v6, v0

    iget-object v7, p0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v8, v0, v2, v2}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v8, v2

    :goto_3
    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    if-eqz v0, :cond_3

    const/high16 v2, 0x65550000

    nop

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x30

    new-instance v2, Lru/yandex/music/data/domainitem/ContentRestrictions;

    iget-object v9, v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->d:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->c:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-boolean v0, v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    invoke-direct {v2, v9, v10, v0}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    :cond_3
    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    new-instance v0, Lpfv;

    invoke-direct {v0, v1, v3, p0}, Lpfv;-><init>(Ljava/util/ArrayList;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
