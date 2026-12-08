.class public final Lkp6;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    sget-object v2, Lnl6;->a:Lnl6;

    sget-object v3, Lml6;->a:Lml6;

    sget-object v4, Lll6;->a:Lll6;

    sget-object v5, Ljl6;->a:Ljl6;

    sget-object v6, Lil6;->a:Lil6;

    sget-object v7, Lol6;->a:Lol6;

    sget-object v8, Lhl6;->a:Lhl6;

    sget-object v9, Lql6;->a:Lql6;

    sget-object v10, Lgl6;->a:Lgl6;

    sget-object v11, Lpl6;->a:Lpl6;

    sget-object v12, Lbra;->b:Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lk950;->b:Ljava/lang/Object;

    check-cast v13, Lsl6;

    iget v14, v1, Lk950;->c:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_13

    if-nez v13, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lrl6;->a:Lrl6;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Ln6f;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v15, v12, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln6f;

    const-class v15, Lgi60;

    invoke-virtual {v14, v15}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v14

    check-cast v14, Lgi60;

    invoke-virtual {v14}, Lt4a;->b()Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    instance-of v14, v13, Lkl6;

    if-nez v14, :cond_3

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_0
    const/4 v2, 0x0

    return-object v2

    :cond_3
    :goto_1
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v14, 0x0

    if-eqz v11, :cond_4

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lvl4;->k:Lvl4;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->f:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->g:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->h:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    const/16 v1, 0x49a8

    neg-int v1, v1

    sget-object v1, Ljn6;->k:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->j:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_a

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    invoke-static {v0, v1, v6}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    instance-of v5, v13, Lkl6;

    if-eqz v5, :cond_e

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;->a:Lru/yandex/music/main/MainScreenActivity$Destination$FavoriteTracks;

    check-cast v13, Lkl6;

    iget-object v2, v13, Lkl6;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    const-string v4, "FAKE_ID_"

    invoke-static {v3, v4, v14}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_2
    iget-wide v3, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const-wide/16 v7, -0x1

    cmp-long v3, v3, v7

    if-nez v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t open playlist "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5, v4, v3, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$DatabaseId;

    iget-wide v7, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    invoke-direct {v3, v7, v8}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$DatabaseId;-><init>(J)V

    goto :goto_3

    :cond_d
    new-instance v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object v4, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v4, v4, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v7, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v7}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v2

    iget-object v2, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v7, v12, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v5, v2}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-direct {v4, v2}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    sget-object v2, Lvl4;->k:Lvl4;

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v1, v6}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.playlist.header.id"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "extra.playlist.cover"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_4

    :cond_e
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->a:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->d:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->e:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity$Destination$WaveGroups;->a:Lru/yandex/music/main/MainScreenActivity$Destination$WaveGroups;

    invoke-static {v0, v1, v6}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    :goto_4
    sget-object v1, Lvl4;->k:Lvl4;

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, Lz89;->c(Lvl4;)Lz89;

    move-result-object v1

    aget-object v2, v2, v14

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "key.intent.action.executed"

    invoke-virtual {v3, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lz89;->d(Landroid/os/Bundle;)V

    const-string v1, "HighlightBottomTabAction.tab.current"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_13
    :goto_5
    invoke-static/range {p1 .. p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Lp850;->h:Lp850;

    invoke-static {v0, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_14
    return-object v1
.end method
