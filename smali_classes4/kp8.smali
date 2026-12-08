.class public abstract Lkp8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lvb4;)Ljp8;
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ltb4;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Lep8;

    check-cast v0, Ltb4;

    iget-object v3, v0, Ltb4;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v0, Ltb4;->c:Ljava/lang/Integer;

    iget-object v5, v0, Ltb4;->d:Ljava/lang/Integer;

    move-object/from16 v26, v5

    iget-object v5, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v6, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v7, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    iget-object v13, v7, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    sget-object v17, Lv6e;->a:Lv6e;

    iget-object v7, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    const/16 v8, 0xa

    if-eqz v7, :cond_0

    iget-object v9, v7, Lru/yandex/music/data/domainitem/ContentRestrictions;->b:Ljava/util/List;

    if-eqz v9, :cond_0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrl5;

    iget-object v11, v11, Lrl5;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v10, v2

    :cond_1
    if-nez v10, :cond_2

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_2
    check-cast v10, Ljava/util/Collection;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz v7, :cond_3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v8}, Lru/yandex/music/data/audio/CompoundDisclaimer;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v11, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    iget-object v2, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v2, v3}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v19

    move-object/from16 v25, v4

    new-instance v4, Lru/yandex/music/data/audio/Album;

    const/16 v29, 0x0

    const v30, -0x1a0a244

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x4070

    and-int/lit8 v20, v20, 0x1f

    add-int/lit8 v20, v20, 0x50

    shr-int/lit8 v20, v20, 0x12

    const/16 v20, 0xacc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v4 .. v30}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V

    iget-object v0, v0, Ltb4;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v1, v4, v0}, Lep8;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    return-object v1

    :cond_5
    instance-of v1, v0, Lub4;

    if-eqz v1, :cond_6

    new-instance v1, Lgp8;

    check-cast v0, Lub4;

    iget-object v2, v0, Lub4;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    new-instance v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    iget-object v5, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    sget-object v6, Lru/yandex/music/data/user/User;->e:Lj96;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v2, v6, v6}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v6

    const v34, 0x7fffff8

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v3 .. v34}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    iget-object v0, v0, Lub4;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v1, v0, v3}, Lgp8;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
