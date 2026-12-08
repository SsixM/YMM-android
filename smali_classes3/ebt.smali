.class public abstract Lebt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldbt;)Lru/yandex/music/data/audio/Track;
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-wide v2, v0, Ldbt;->a:J

    iget-wide v4, v0, Ldbt;->c:J

    iget-object v10, v0, Ldbt;->b:Lv57;

    iget-object v6, v10, Lv57;->a:Ljava/lang/String;

    iget-object v7, v0, Ldbt;->f:Ljava/lang/String;

    iget v8, v0, Ldbt;->e:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lru/yandex/music/data/audio/PlaylistTrack;-><init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V

    iget-object v2, v0, Ldbt;->h:Ljava/lang/String;

    iget-object v3, v0, Ldbt;->g:Ljava/lang/String;

    iget-object v4, v0, Ldbt;->i:Ljava/lang/String;

    iget-object v5, v0, Ldbt;->l:Ljava/lang/String;

    if-nez v5, :cond_0

    const/16 v5, 0x3ea1

    shr-int/lit8 v5, v5, 0x5d

    or-int/lit8 v5, v5, 0x72

    const-string v5, ""

    :cond_0
    iget-object v6, v0, Ldbt;->j:Ljava/lang/String;

    iget-object v7, v0, Ldbt;->k:Ljava/lang/String;

    iget-object v8, v0, Ldbt;->m:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Ln740;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    sget-object v6, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5}, Luq40;->b0(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/BaseArtist;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v12, v10, Lv57;->F:Ljava/lang/String;

    iget-object v13, v10, Lv57;->E:Ljava/lang/String;

    iget-object v3, v10, Lv57;->G:Ljava/lang/String;

    iget-object v5, v10, Lv57;->H:Ljava/lang/String;

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v26

    new-instance v11, Lru/yandex/music/data/audio/Album;

    const/16 v36, 0x0

    const v37, -0xa204

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    invoke-direct/range {v11 .. v37}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V

    move-object/from16 v3, v24

    invoke-static {v10, v3, v2, v11, v1}, Lv47;->b(Lv57;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/PlaylistTrack;)Lru/yandex/music/data/audio/Track;

    move-result-object v1

    sget-object v2, Lar9;->a:Lni30;

    iget-object v0, v0, Ldbt;->d:Ljava/lang/String;

    sget-object v2, Lar9;->a:Lni30;

    invoke-virtual {v2, v0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, v1, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    return-object v1
.end method
