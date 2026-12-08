.class public final synthetic Lua50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lua50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgq50;)V
    .locals 0

    nop

    const/16 p1, 0x81d

    mul-int/lit8 p1, p1, 0x40

    ushr-int/lit8 p1, p1, 0x33

    const/16 p1, 0x19

    iput p1, p0, Lua50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, Lua50;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls17;

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    const-class v5, Lj8f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj8f;

    const-class v6, Lkhk;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhk;

    invoke-direct {v1, v2, v5, v0}, Ls17;-><init>(Lhc8;Lj8f;Lkhk;)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld56;

    invoke-direct {v0}, Ld56;-><init>()V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Ly46;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v4, Lua50;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lua50;-><init>(I)V

    invoke-virtual {v1, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lm17;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v4, Lua50;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lua50;-><init>(I)V

    invoke-virtual {v1, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lmu50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v4, Lsr50;

    invoke-direct {v4, v2}, Lsr50;-><init>(I)V

    invoke-virtual {v1, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lvr50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsr50;

    invoke-direct {v2, v3}, Lsr50;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lgt50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsr50;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lsr50;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ldy50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsr50;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lsr50;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lhw50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsr50;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lsr50;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lwr50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsr50;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lsr50;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lgq50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lsr50;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lsr50;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM video_clip WHERE like_status != 0"

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_0
    const-string v0, "video_clip_id"

    invoke-static {v2, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "name_surrogate"

    invoke-static {v2, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "playerId"

    invoke-static {v2, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "thumbnail"

    invoke-static {v2, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "previewUrl"

    invoke-static {v2, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "duration"

    invoke-static {v2, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "disclaimers"

    invoke-static {v2, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "like_status"

    invoke-static {v2, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "timestamp"

    invoke-static {v2, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lady;->z()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v7}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    move-object/from16 v20, v1

    goto :goto_1

    :cond_0
    invoke-interface {v2, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v13

    :goto_1
    invoke-interface {v2, v8}, Lady;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2, v10}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object/from16 v24, v1

    goto :goto_2

    :cond_1
    invoke-interface {v2, v10}, Lady;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v24, v13

    :goto_2
    invoke-interface {v2, v11}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v25, v1

    goto :goto_3

    :cond_2
    invoke-interface {v2, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v25, v13

    :goto_3
    new-instance v14, Lrr50;

    invoke-direct/range {v14 .. v25}, Lrr50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lhy50;

    invoke-static {v0}, Lgq50;->a(Lhy50;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0xa

    xor-int/lit8 v1, v1, 0x21

    new-instance v1, Lfb;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v0}, Lfb;-><init>(Lan20;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lfb;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v0

    new-instance v1, Lua50;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lua50;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-ne v0, v1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE playbackProgress (\ntrackId TEXT NOT NULL UNIQUE,\nprogress INTEGER NOT NULL,\ncomplete INTEGER NOT NULL,\nupdateTimeMills INTEGER NOT NULL\n)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE UNIQUE INDEX playbackProgress_ind_trackId ON playbackProgress (trackId)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DROP TABLE IF EXISTS playbackSpeed"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE playbackSpeed (\nalbumId TEXT NOT NULL UNIQUE,\nplaybackSpeed INTEGER NOT NULL\n)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE UNIQUE INDEX playbackSpeed_ind_albumId ON playbackSpeed (albumId)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE albumTrackOrder (\nalbumId TEXT NOT NULL UNIQUE,\ntrackOrder INTEGER NOT NULL\n)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE UNIQUE INDEX albumTrackOrder_ind_albumId ON albumTrackOrder (albumId)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE tracks_cache (\ntrack_id TEXT NOT NULL,\nquality TEXT NOT NULL,\nstorage TEXT NOT NULL,\nis_permanent INTEGER NOT NULL,\ncontainer TEXT NOT NULL,\nadded_timestamp INTEGER NOT NULL,\nuri TEXT NOT NULL,\nUNIQUE (track_id, quality, storage)\n)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE INDEX tracks_cache_ind_track_id ON tracks_cache (track_id)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ALTER TABLE playbackProgress ADD COLUMN totalLengthMills INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DROP TABLE IF EXISTS prerolls"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN gain INTEGER"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN truePeakDb REAL"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN integratedLoudnessDb REAL"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN cache_type TEXT NOT NULL DEFAULT \'Temp\'"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "UPDATE tracks_cache SET cache_type = CASE WHEN is_permanent = 0 THEN \'Temp\' ELSE \'Strong\' END;"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE downloadedAlbums (\nalbumId TEXT NOT NULL UNIQUE,\ndownloadedTimestamp INTEGER NOT NULL\n)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE downloadedPlaylists (\nuserUid TEXT NOT NULL,\nuserLogin TEXT NOT NULL,\nuserName TEXT,\nkind TEXT NOT NULL,\ndownloadedTimestamp INTEGER NOT NULL\n)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE UNIQUE INDEX downloadedPlaylists_ind_userUid_kind ON downloadedPlaylists (userUid, kind)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE tracks_cache SET cache_type = \'Strong\' WHERE tracks_cache.is_permanent == 1"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "DELETE FROM downloadedAlbums"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "DELETE FROM downloadedPlaylists"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN codec TEXT NOT NULL DEFAULT \'unknown\'"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN bitrate INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE IF NOT EXISTS `wave_feedback` (`id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT, `type` TEXT NOT NULL, `rotor_session_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `track_id` TEXT, `total_played_ms` INTEGER, `track_duration_ms` INTEGER, `playable_from` TEXT NOT NULL, `batch_id` TEXT)"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE IF NOT EXISTS `tracks_cache` (`track_id` TEXT NOT NULL, `quality` TEXT NOT NULL, `storage` TEXT NOT NULL, `cache_type` TEXT NOT NULL DEFAULT \'Temp\', `container` TEXT NOT NULL, `added_timestamp` INTEGER NOT NULL, `uri` TEXT NOT NULL, `gain` INTEGER, `truePeakDb` REAL, `integratedLoudnessDb` REAL, `codec` TEXT NOT NULL DEFAULT \'unknown\', `bitrate` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`track_id`, `quality`, `storage`))"

    invoke-static {v0, v1}, Lr99;->F(Lif20;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CREATE TABLE IF NOT EXISTS `auto_tracks_cache_info` (`track_id` TEXT NOT NULL, `cache_info` TEXT NOT NULL, PRIMARY KEY(`track_id`))"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ALTER TABLE tracks_cache ADD COLUMN realQuality TEXT NOT NULL DEFAULT \'Normal\'"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "UPDATE tracks_cache SET realQuality = quality"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ALTER TABLE wave_feedback ADD COLUMN seeds TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {v0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lht20;

    const-class v2, Led1;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led1;

    invoke-direct {v1, v0}, Lht20;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwa50;

    invoke-direct {v0}, Lwa50;-><init>()V

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwm80;

    const-class v2, Lpm80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm80;

    const-class v5, Lum80;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum80;

    invoke-direct {v1, v2, v0}, Lwm80;-><init>(Lpm80;Lum80;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
