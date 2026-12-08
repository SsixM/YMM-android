.class public abstract Ly7n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "UPDATE "

    const-string v1, " SET "

    const-string v2, "=\'"

    invoke-static {v0, p1, v1, p2, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x7

    not-int v0, v0

    const-string v0, "\' WHERE "

    invoke-static {p1, p4, v0, p2, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lif20;)V
    .locals 6

    const-string v0, "original_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "track"

    invoke-static {v2, v1}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "name"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "name_surrogate"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "artist"

    invoke-static {v3, v2}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "album"

    invoke-static {v3, v2}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "album_id"

    const-string v2, "track_id"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "album_track"

    invoke-static {v4, v3}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Lif20;->execSQL(Ljava/lang/String;)V

    const v3, 0x7a47429e

    const/4 v3, 0x0

    const-string v3, "artist_id"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "album_artist"

    invoke-static {v5, v4}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "artist_track"

    invoke-static {v5, v4}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v4, "uid"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "playlist"

    invoke-static {v4, v0}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "playlist_id"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "playlist_track"

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v4, "timestamp"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v4, "album_operation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "artist_operation"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v1, "playlist_operation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ly7n;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "cache_info"

    invoke-static {v1, v0}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "storage"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ly7n;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    const-string v0, "columns must be set"

    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    :cond_0
    const-string v0, "CREATE INDEX IF NOT EXISTS ind_"

    const-string v1, "__"

    invoke-static {v0, p0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v2, v3}, Ltj1;->K([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " ON "

    const-string v5, "("

    invoke-static {v0, v1, v4, p0, v5}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x5eb2

    const p0, 0x2541aa1f

    const-string p0, ", "

    invoke-static {p1, p0, v2, v2, v3}, Ltj1;->K([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ")"

    invoke-static {v0, p0, p1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lif20;ILm210;Lzgf;)V
    .locals 30

    move-object/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Migrate to %s"

    invoke-static {v2, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0x80

    if-ne v7, v9, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x31

    const-string v10, "DROP VIEW IF EXISTS track_view"

    const/4 v11, 0x0

    if-ge v7, v0, :cond_2

    const-string v0, "migrating to 2.0"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "DROP VIEW IF EXISTS cache_tracks_view"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS ydisk_view"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS artist_view"

    const-string v2, "DROP TABLE IF EXISTS yd_directory"

    const-string v3, "DROP VIEW IF EXISTS genre_view"

    const-string v4, "DROP VIEW IF EXISTS album_view"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS radio_station"

    const-string v2, "DROP TABLE IF EXISTS genre"

    const-string v3, "DROP TABLE IF EXISTS yd_directory_track"

    const-string v4, "DROP TABLE IF EXISTS yd_album_track"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS trig_name"

    const-string v2, "DROP TABLE IF EXISTS artist"

    const-string v3, "DROP TABLE IF EXISTS genre_title"

    const-string v4, "DROP TABLE IF EXISTS pending"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS playlist"

    const-string v2, "DROP TABLE IF EXISTS track_operation"

    const-string v3, "DROP TABLE IF EXISTS album"

    const-string v4, "DROP TABLE IF EXISTS track"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS playlist_operation"

    const-string v2, "DROP TABLE IF EXISTS album_track"

    const-string v3, "DROP TABLE IF EXISTS album_operation"

    const-string v4, "DROP TABLE IF EXISTS artist_operation"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS playlist_track"

    const-string v2, "DROP TABLE IF EXISTS cache_info"

    const-string v3, "DROP TABLE IF EXISTS artist_track"

    const-string v4, "DROP TABLE IF EXISTS album_artist"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS track(_id integer primary key autoincrement, original_id text not null UNIQUE, real_id text, name text, name_surrogate text, version text, duration integer, storage_type text not null, warning_content text not null, explicit integer, available text, for_premium integer default 0, for_options text, lyrics_available integer default 1, txt_lyrics_available integer default 1, sync_lyrics_available integer default 1, track_type text not null, track_source text, track_user text, track_save_progress integer default 0, cover_video_url text, cover_video_id text, cover_url text, short_description text, release_date text, integrated_loudness_db real, true_peak_db real, track_for_kids integer default 0, track_disclaimer text, track_fade text);"

    const-string v2, "CREATE TABLE IF NOT EXISTS playlist(_id integer primary key autoincrement, original_id text not null, uid text not null, login text not null, user_full_name text, name text, name_surrogate text, description text, revision integer, snapshot integer, created datetime not null, visibility text not null default public, storage_type text not null, sync integer default 0, cover_info text, position integer default -1, tracks integer, liked integer, liked_timestamp datetime, likes_count integer, auto_generated_type text, modified datetime, made_for_genitive text, target_uid text, target_login text, playlist_for_kids integer,bg_image_url text,bg_video_url text);"

    const-string v3, "CREATE TABLE IF NOT EXISTS artist(_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, liked integer, disliked integer, not_synced integer, timestamp datetime not null, various integer, cover_uri text, albums_stale integer, tracks_stale integer, storage_type text not null, artist_for_kids integer default 0,artist_disclaimer text, cover_type text);"

    const-string v4, "CREATE TABLE IF NOT EXISTS album(_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, liked integer, likes_count integer, timestamp datetime not null, cover_uri text, original_release_year text, album_type text, album_meta_type text, short_description text, description text, storage_type text not null, for_premium integer default 0, for_options text, tracks_stale integer, warning_content text not null, genre_code text, album_for_kids integer default 0,bg_image_url text, bg_video_url text, sort_order text, duration_sec integer, album_disclaimer text);"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS artist_operation(_id integer primary key autoincrement, artist_id text NOT NULL UNIQUE, operation integer);"

    const-string v2, "CREATE TABLE IF NOT EXISTS playlist_operation(_id integer primary key autoincrement, playlist_id text NOT NULL UNIQUE, operation integer);"

    const-string v3, "CREATE TABLE IF NOT EXISTS track_operation(_id integer primary key autoincrement, playlist_id integer, operation integer, position integer, track_id text,album_id text);"

    const-string v4, "CREATE TABLE IF NOT EXISTS album_operation(_id integer primary key autoincrement, album_id text NOT NULL UNIQUE, operation integer);"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS album_artist(_id integer primary key autoincrement, album_id text, artist_id text, artist_name text, role integer);"

    const-string v2, "CREATE TABLE IF NOT EXISTS playlist_track(_id integer primary key autoincrement, playlist_id integer, track_id text not null, album_id text not null default 0, timestamp datetime not null, position integer);"

    const-string v3, "CREATE TABLE IF NOT EXISTS album_track(_id integer primary key autoincrement, album_id text, album_name text, track_id text, vol integer not null default 1, position integer);"

    const-string v4, "CREATE TABLE IF NOT EXISTS artist_track(_id integer primary key autoincrement, artist_id text, artist_name text, artist_track_various integer not null default 0, artist_track_cover_uri text, track_id text, artist_cover_type text);"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS cache_info(_id integer primary key autoincrement, track_id text not null, storage text not null, downloaded integer, full integer, is_permanent integer default 0, codec text not null, bitrate integer, download_token text, chunk blob not null, manifest_uri text);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT INTO album(name,timestamp,storage_type,warning_content,original_id) VALUES (\'unknown\',\'1970-01-01T00:00:00+0000\',\'UNKNOWN\',\'none\', 0)"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT INTO artist(name,timestamp,storage_type,original_id) VALUES (\'unknown\',\'1970-01-01T00:00:00+0000\',\'UNKNOWN\',0)"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lzgf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lm210;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v8, Lm210;->a:Ljava/lang/String;

    iget-object v3, v8, Lm210;->b:Ljava/lang/String;

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSERT INTO playlist(tracks,revision,uid,name,sync,login,snapshot,storage_type,created,original_id) VALUES (0,-1,?,?,0,?,0,\'YCATALOG\',\'1970-01-01T00:00:00+0000\',3)"

    invoke-interface {v1, v2, v0}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object v2, v10

    goto/16 :goto_2f

    :cond_2
    const/16 v0, 0x32

    if-ge v7, v0, :cond_3

    const-string v0, "migrating to 2.1"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS parameter"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x36

    const/4 v12, 0x1

    if-ge v7, v0, :cond_4

    iget-object v0, v8, Lm210;->a:Ljava/lang/String;

    const-string v2, "migrating to 2.2"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "DROP TABLE IF EXISTS music_files"

    invoke-interface {v1, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v2, "delete from album where liked=1 AND original_id not in (select distinct album_id from album_track);"

    invoke-interface {v1, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v2, "update album set liked=0"

    invoke-interface {v1, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v12}, Landroid/content/ContentValues;-><init>(I)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "revision"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "uid<>?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v2, "playlist"

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "DROP INDEX IF EXISTS ix_album_name_surrogate"

    const-string v2, "DROP INDEX IF EXISTS album_track_id"

    const-string v3, "DROP VIEW IF EXISTS album_artist_view"

    const-string v4, "DROP INDEX IF EXISTS album_original_id"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP INDEX IF EXISTS ix_artist_name_surrogate"

    const-string v2, "DROP INDEX IF EXISTS artist_track_id"

    const-string v3, "DROP INDEX IF EXISTS artist_album_id"

    const-string v4, "DROP INDEX IF EXISTS artist_original_id"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP INDEX IF EXISTS playlist_track_timestamp"

    const-string v2, "DROP INDEX IF EXISTS track_original_id"

    const-string v3, "DROP INDEX IF EXISTS playlist_kind_uid"

    const-string v4, "DROP INDEX IF EXISTS playlist_track_album_id"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP INDEX IF EXISTS ctrack_original_id"

    const-string v2, "DROP INDEX IF EXISTS ix_ctrack_name"

    const-string v3, "DROP INDEX IF EXISTS ix_track_name"

    const-string v4, "DROP INDEX IF EXISTS ix_track_name_surrogate"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP INDEX IF EXISTS cartist_track_id"

    const-string v2, "DROP INDEX IF EXISTS cartist_album_id"

    const-string v3, "DROP INDEX IF EXISTS ix_ctrack_name_surrogate"

    const-string v4, "DROP INDEX IF EXISTS calbum_track_id"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP INDEX IF EXISTS op_album_id"

    const-string v2, "DROP INDEX IF EXISTS op_artist_id"

    const-string v3, "DROP INDEX IF EXISTS playlist_ctrack_album_id"

    const-string v4, "DROP INDEX IF EXISTS playlist_ctrack_timestamp"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP INDEX IF EXISTS op_playlist_id"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    iget-object v0, v8, Lm210;->a:Ljava/lang/String;

    iget-object v2, v8, Lm210;->b:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSERT INTO playlist(tracks,revision,uid,name,sync,login,snapshot,storage_type,created,original_id) VALUES (0,-1,?,\'cached\',4,?,0,\'YCATALOG\',\'1970-01-01T00:00:00+0000\',-13)"

    invoke-interface {v1, v2, v0}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x37

    const-string v13, "track"

    if-ge v7, v0, :cond_a

    const-string v0, "migrating to 2.6"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS cache_info( _id integer primary key autoincrement,  track_id text not null,  storage text not null,  downloaded integer,  full integer,  is_permanent integer default 0,  codec text not null,  bitrate integer);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "insert into cache_info(track_id,storage,downloaded,full,is_permanent,codec,bitrate)  select  original_id,  track_path,  downloaded_size,  file_size,  0 as is_permanent,  \'AAC\' as codec,  -1 as bitrate  from track where track_path like \'%/music/aac/%\' and downloaded_size>0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "insert into cache_info(track_id,storage,downloaded,full,is_permanent,codec,bitrate)  select  original_id,  track_path,  downloaded_size,  file_size,  0 as is_permanent,  \'MP3\' as codec,  -1 as bitrate  from track where track_path like \'%/music/mp3/%\' and downloaded_size>0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "update cache_info  set is_permanent=1  where downloaded=full"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    move v3, v11

    :goto_0
    if-ge v3, v0, :cond_5

    aget v4, v2, v3

    const-string v5, "  where storage like \'%music/%/"

    const-string v6, "/%\'"

    const-string v14, "update cache_info  set bitrate = "

    invoke-static {v14, v4, v4, v5, v6}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lif20;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static/range {p0 .. p0}, Lzu9;->r(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v11

    :cond_6
    :goto_1
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ltv10;

    iget-boolean v6, v6, Ltv10;->c:Z

    if-nez v6, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v2, "found removable locations: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "/storage/emulated/0/Android/data/ru.yandex.music/files/"

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv10;

    iget-object v0, v0, Ltv10;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v3, "found non-removable locations: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv10;

    iget-object v0, v0, Ltv10;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "%Android/data/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "update cache_info  set storage = \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lbw10;->d:Lbw10;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\'  where storage not like \'"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "%\'   and storage like \'"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/files/%\'"

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cache/%\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lbw10;->c:Lbw10;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\'  where storage like \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS track (_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, version text, duration integer, storage_type text not null, explicit integer, token text, available text);"

    invoke-static {v1, v13, v0}, Ly7n;->e(Lif20;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alter table playlist add column login text not null default \'\';"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "update playlist set revision = -1;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0x39

    const-string v14, "artist"

    const-string v15, "album"

    const-string v2, "track_id"

    const-string v3, "artist_track"

    const-string v4, "playlist_track"

    const-string v5, "album_track"

    const-string v6, "track_operation"

    const-string v9, "album_operation"

    const-string v11, "original_id"

    const-string v12, "album_id"

    if-ge v7, v0, :cond_b

    const-string v0, "unknown_album"

    move-object/from16 v17, v10

    const-string v10, "0"

    invoke-static {v1, v15, v11, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v12, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v12, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v12, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v15

    const-string v15, "album_artist"

    invoke-static {v1, v15, v12, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v12, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown_artist"

    invoke-static {v1, v14, v11, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v14

    const-string v14, "artist_operation"

    const-string v8, "artist_id"

    invoke-static {v1, v14, v8, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v8, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v15, v8, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UNKNOWN_TRACK_ID"

    invoke-static {v1, v13, v11, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v2, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "cache_info"

    invoke-static {v1, v8, v2, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v2, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2, v0, v10}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object/from16 v17, v10

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    :goto_3
    const/16 v0, 0x3a

    if-ge v7, v0, :cond_c

    const-string v0, "alter table playlist add column position integer default -1;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x3d

    if-ge v7, v0, :cond_d

    const-string v0, "LOCAL"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v8, "storage_type=?"

    invoke-interface {v1, v13, v8, v0}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_d
    const/16 v0, 0x3e

    const-string v8, "_id"

    if-ge v7, v0, :cond_16

    const-string v0, "INSERT INTO album_artist(artist_id, artist_name, album_id, role) SELECT artist_id, artist_name, album_id, role FROM catalog_album_artist ar WHERE ar.artist_id NOT IN (SELECT artist_id FROM album_artist) OR ar.album_id NOT IN (SELECT album_id FROM album_artist)"

    const-string v14, "DROP VIEW IF EXISTS catalog_track_view"

    const-string v15, "DELETE FROM catalog_playlist_track WHERE track_id NOT IN (SELECT track_id FROM cache_info);"

    const-string v10, "INSERT INTO playlist_track(playlist_id, track_id, album_id, position, timestamp) SELECT playlist_id, track_id, album_id, position, timestamp FROM catalog_playlist_track;"

    invoke-static {v1, v15, v10, v0, v14}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS catalog_album_artist"

    const-string v10, "DROP TABLE IF EXISTS catalog_artist_track"

    const-string v14, "DROP VIEW IF EXISTS catalog_playlist_view"

    const-string v15, "DROP TABLE IF EXISTS catalog_playlist_track"

    invoke-static {v1, v14, v15, v0, v10}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS catalog_album_track"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS catalog_track"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "-13"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v10, "SELECT _id FROM playlist WHERE original_id=?"

    invoke-interface {v1, v10, v0}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v10

    const/4 v14, 0x0

    :try_start_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v15, v0

    goto :goto_5

    :cond_e
    move-object v15, v14

    :goto_4
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :goto_5
    if-eqz v10, :cond_f

    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v15, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v15, v14

    goto :goto_7

    :cond_f
    :goto_6
    throw v15
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_7
    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/Throwable;)V

    :goto_8
    if-eqz v15, :cond_10

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object v0, v14

    :goto_9
    if-nez v0, :cond_11

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    goto/16 :goto_12

    :cond_11
    const-string v10, "SELECT album_id, COUNT(track_id) FROM playlist_track WHERE playlist_id=? GROUP BY album_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v10

    :try_start_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_a
    const/4 v14, 0x1

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v21, v2

    const/4 v14, 0x0

    :try_start_6
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v14, "consider to like %s\thaving %s tracks"
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v22, v3

    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x1

    if-le v0, v14, :cond_12

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    :goto_b
    move-object v14, v15

    goto :goto_f

    :cond_12
    :goto_c
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_d
    move-object/from16 v22, v3

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v21, v2

    goto :goto_d

    :cond_14
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_e
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_f
    :try_start_8
    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    move-object v15, v14

    :goto_10
    if-eqz v15, :cond_15

    new-instance v0, Landroid/content/ContentValues;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_15

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    check-cast v10, Ljava/lang/String;

    const-string v14, "operation"

    move/from16 v23, v2

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {v1, v9, v2, v0}, Lif20;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move/from16 v2, v23

    goto :goto_11

    :cond_15
    :goto_12
    const-string v0, "update playlist_operation set playlist_id=replace(playlist_id,\'-\',\':\')"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist add column liked integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "update playlist set liked=1 where uid<>"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p3

    iget-object v2, v9, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "update playlist set original_id=3 where original_id=-99"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table cache_info add column download_token text"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "update cache_info set download_token= (select token from track where original_id=track_id)"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS track (_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, version text, duration integer, storage_type text not null, explicit integer, available text);"

    invoke-static {v1, v13, v0}, Ly7n;->e(Lif20;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS play_history(_id integer primary key autoincrement, context text not null, context_id text, client text not null, latest_track_id text not null, latest_track_album_id text, play_time datetime not null);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_14

    :goto_13
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_16
    move-object/from16 v9, p3

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_14
    const/16 v0, 0x3f

    if-ge v7, v0, :cond_17

    const-string v0, "alter table track add column owner_id text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table track add column owner_login text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_17
    const/16 v0, 0x40

    if-ge v7, v0, :cond_18

    const-string v0, "CREATE TABLE IF NOT EXISTS experiments ( name TEXT PRIMARY KEY, value TEXT NOT NULL );"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_18
    const/16 v0, 0x41

    if-ge v7, v0, :cond_19

    const-string v0, "CREATE TABLE IF NOT EXISTS playlist_branding(_id integer primary key autoincrement, playlist_id integer, branded_cover text not null, branded_background integer not null, branded_url text);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_19
    const/16 v0, 0x42

    if-ge v7, v0, :cond_1a

    const-string v0, "alter table playlist_branding add column branded_pixels text"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist_branding add column branded_theme text"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_1a
    const/16 v0, 0x43

    const-string v10, "playlist"

    if-ge v7, v0, :cond_1b

    move-object/from16 v14, v19

    invoke-static {v1, v14}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    invoke-static {v1, v13}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    move-object/from16 v15, v18

    invoke-static {v1, v15}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    invoke-static {v1, v10}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    move-object/from16 v15, v18

    move-object/from16 v14, v19

    :goto_15
    const/16 v0, 0x44

    if-ge v7, v0, :cond_1d

    const-string v0, "updateCacheEncryptionInfo"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "android_id"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    goto :goto_16

    :cond_1c
    const/4 v3, 0x1

    const/16 v0, 0x55

    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v19, v0

    const-string v0, "ALTER TABLE cache_info ADD COLUMN chunk BLOB NOT NULL DEFAULT X\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v0, v3, [B

    const/4 v3, 0x0

    aput-byte v19, v0, v3

    sget-object v3, Lyqh;->d:Lyqh;

    invoke-static {v0, v3}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "addLikesPlaylistColumn"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE playlist add column likes_count INTEGER;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "create table playlist_contest_info"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS playlist_contest_info(user_id text not null, playlist_id integer not null, contest_id text not null, contest_status text, contest_sent text, can_edit integer, UNIQUE (contest_id, user_id) ON CONFLICT REPLACE); "

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_1d
    const/16 v0, 0x47

    if-ge v7, v0, :cond_1e

    iget-object v0, v9, Lm210;->a:Ljava/lang/String;

    iget-object v2, v9, Lm210;->b:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSERT INTO playlist(tracks,revision,uid,name,sync,login,storage_type,created,original_id) VALUES (0,-1,?,\'disliked\',4,?,\'YCATALOG\',\'1970-01-01T00:00:00+0000\',-14)"

    invoke-interface {v1, v2, v0}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table album add column album_type text default \'\';"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_1e
    const/16 v0, 0x48

    if-ge v7, v0, :cond_1f

    const-string v0, "migrateTo201806()"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "alter table track add column warning_content text default \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lw960;->b:Lw960;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\';"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v2

    const-string v2, "alter table album add column warning_content text default \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist add column auto_generated_type text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist add column modified datetime;"

    const-string v2, "alter table playlist add column made_for_genitive text;"

    const-string v3, "alter table playlist add column target_uid text;"

    move-object/from16 v19, v4

    const-string v4, "alter table playlist add column target_login text;"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    move-object/from16 v19, v4

    :goto_17
    const/16 v0, 0x49

    if-ge v7, v0, :cond_20

    const-string v0, "migrateTo2018061()"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table playlist_branding add column branded_screen_theme text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist_branding add column branded_url_button_text text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    const/4 v3, 0x0

    :goto_18
    const/16 v0, 0x4a

    if-ge v7, v0, :cond_21

    const-string v0, "migrateTo2018071()"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column lyrics_available integer default 1;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_21
    const/16 v0, 0x4b

    if-ge v7, v0, :cond_22

    const-string v0, "migrateTo201809()"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table playlist add column snapshot integer default 0;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_22
    const/16 v0, 0x4c

    const-string v2, ":"

    if-ge v7, v0, :cond_24

    const-string v0, "migrateTo201811()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SELECT album_id FROM track_operation WHERE album_id LIKE \'%:%\'"

    invoke-interface {v1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_9
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    :goto_19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v23

    const/16 p4, 0x1

    aget-object v1, v23, p4

    move-object/from16 v23, v4

    new-instance v4, Landroid/content/ContentValues;

    move-object/from16 v24, v2

    move/from16 v2, p4

    invoke-direct {v4, v2}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v4, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "track_operation"

    move-object v1, v5

    const-string v5, "album_id=?"

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move-object/from16 v18, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v18

    move/from16 v18, v0

    move-object/from16 v26, v11

    move-object/from16 v0, v24

    move-object v11, v6

    move-object/from16 v24, v13

    move-object/from16 v6, v23

    move-object v13, v1

    move-object/from16 v23, v8

    move-object/from16 v8, v19

    move-object/from16 v1, p1

    move-object/from16 v19, v15

    move-object/from16 v15, v21

    :try_start_a
    invoke-interface/range {v1 .. v6}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v2, v22

    move-object/from16 v22, v14

    move-object v14, v2

    move-object v2, v0

    move-object v6, v11

    move-object v5, v13

    move-object/from16 v21, v15

    move/from16 v0, v18

    move-object/from16 v15, v19

    move-object/from16 v13, v24

    move-object/from16 v3, v25

    move-object/from16 v11, v26

    move-object/from16 v19, v8

    move-object/from16 v8, v23

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object/from16 v25, v3

    goto :goto_1a

    :cond_23
    move-object/from16 v0, v22

    move-object/from16 v22, v14

    move-object v14, v0

    move-object v0, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v8

    move-object/from16 v26, v11

    move-object/from16 v24, v13

    move-object/from16 v8, v19

    move-object v13, v5

    move-object v11, v6

    move-object/from16 v19, v15

    move-object/from16 v15, v21

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    goto :goto_1b

    :goto_1a
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_24
    move-object/from16 v0, v22

    move-object/from16 v22, v14

    move-object v14, v0

    move-object v0, v2

    move-object/from16 v23, v8

    move-object/from16 v26, v11

    move-object/from16 v24, v13

    move-object/from16 v8, v19

    move-object v13, v5

    move-object v11, v6

    move-object/from16 v19, v15

    move-object/from16 v15, v21

    :goto_1b
    const/16 v2, 0x4d

    if-ge v7, v2, :cond_25

    const-string v2, "migrateTo2019031()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v9, Lm210;->a:Ljava/lang/String;

    iget-object v4, v9, Lm210;->b:Ljava/lang/String;

    const-string v5, "login"

    invoke-static {v1, v10, v5, v2, v4}, Ly7n;->a(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_25
    const/4 v3, 0x0

    :goto_1c
    const/16 v2, 0x4f

    if-ge v7, v2, :cond_2c

    const-string v2, "migrateTo2019052()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "SELECT album_id, track_id FROM track_operation WHERE album_id LIKE \'%:%\' OR track_id LIKE \'android:%\'"

    invoke-interface {v1, v2}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_b
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :goto_1d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const-string v6, "track_id=?"

    if-eqz v5, :cond_27

    :try_start_c
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v18, v3

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v25, v2

    :try_start_d
    const-string v2, "android"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "migration2019052 delete operation from track_operation with invalid track_id = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v11, v6, v2}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move/from16 v20, v4

    const/16 v27, 0x1

    const/16 v28, 0x2

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto/16 :goto_27

    :cond_26
    const-string v2, "migration2019052 delete operation from track_operation with invalid album_id = %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aget-object v3, v3, v6

    move/from16 v20, v4

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v6}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v4, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    const-string v2, "track_operation"

    move-object/from16 v27, v5

    const-string v5, "album_id=?"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v27

    move/from16 v28, v3

    const/4 v3, 0x0

    move-object/from16 v29, v27

    move/from16 v27, v6

    move-object/from16 v6, v29

    invoke-interface/range {v1 .. v6}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_1e
    move/from16 v3, v18

    move/from16 v4, v20

    move-object/from16 v2, v25

    goto :goto_1d

    :catchall_6
    move-exception v0

    move-object/from16 v25, v2

    goto/16 :goto_27

    :cond_27
    move-object/from16 v25, v2

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    const-string v0, "SELECT track_id FROM album_track WHERE track_id LIKE \'android:%\'"

    invoke-interface {v1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_e
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    :goto_1f
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "migration2019052 delete albumTrack from album_track with invalid track_id = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v13, v6, v3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_1f

    :catchall_7
    move-exception v0

    goto/16 :goto_26

    :cond_28
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "SELECT track_id FROM artist_track WHERE track_id LIKE \'android:%\'"

    invoke-interface {v1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_f
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    :goto_20
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "migration2019052 delete artistTrack from artist_track with invalid track_id = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v14, v6, v3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_20

    :catchall_8
    move-exception v0

    goto :goto_25

    :cond_29
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "SELECT track_id FROM playlist_track WHERE track_id LIKE \'android:%\'"

    invoke-interface {v1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_10
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    :goto_21
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "migration2019052 delete playlistTrack from playlist_track with invalid track_id = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8, v6, v3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    goto :goto_24

    :cond_2a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "SELECT original_id FROM track WHERE original_id LIKE \'android:%\'"

    invoke-interface {v1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    move-object/from16 v3, v26

    :try_start_11
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    :goto_22
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "migration2019052 delete track from track with invalid original_id = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "original_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v24

    invoke-interface {v1, v5, v4, v3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object/from16 v24, v5

    goto :goto_22

    :catchall_a
    move-exception v0

    goto :goto_23

    :cond_2b
    move-object/from16 v5, v24

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_28

    :goto_23
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_24
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_25
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_26
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_27
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2c
    move-object/from16 v5, v24

    :goto_28
    const/16 v0, 0x51

    if-ge v7, v0, :cond_2d

    const-string v0, "migrateTo2019102()"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column track_type text not null default \'music\';"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table track add column track_save_progress integer default 0;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE VIEW IF NOT EXISTS track_view AS SELECT album_track._id AS _id,track.duration AS duration,track.name AS name,track.name_surrogate AS name_surrogate,track.version AS version,track.original_id AS original_id,track.warning_content AS warning_content,track.explicit AS explicit,track.storage_type AS storage_type,track.available AS available,track.owner_id AS owner_id,track.owner_login AS owner_login,track.lyrics_available AS lyrics_available,album_track.album_id AS album_id,album_track.album_name AS album_name,album_track.vol AS vol,album_track.position AS position,artist_track.artist_id AS artist_id,artist_track.artist_name AS artist_name,album.original_release_year AS original_release_year,album.cover_uri AS cover_uri,album.album_type AS album_type,MAX(cache_info.is_permanent) AS is_permanent FROM track JOIN artist_track ON artist_track.track_id=track.original_id JOIN album_track ON album_track.track_id=track.original_id JOIN album ON album.original_id=album_track.album_id LEFT JOIN cache_info ON cache_info.track_id=track.original_id GROUP BY track.original_id,album_track.album_id,artist_track.artist_id"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE track SET (track_type, track_save_progress) =(\'podcast-episode\', \'1\') WHERE EXISTS (SELECT album_type FROM track_view WHERE track_view._id=track._id AND track_view.album_type=\'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lh040;->b:Ldt20;

    sget-object v3, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    iget-object v3, v3, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' LIMIT 1)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE track SET track_type = (SELECT album_type FROM track_view WHERE track_view._id=track._id LIMIT 1), track_save_progress = \'1\' WHERE EXISTS (SELECT album_type FROM track_view WHERE track_view._id=track._id AND track_view.album_type IN (\'article\', \'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lru/yandex/music/data/audio/Album$a;->g:Lru/yandex/music/data/audio/Album$a;

    iget-object v3, v3, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lru/yandex/music/data/audio/Album$a;->h:Lru/yandex/music/data/audio/Album$a;

    iget-object v4, v4, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lru/yandex/music/data/audio/Album$a;->i:Lru/yandex/music/data/audio/Album$a;

    iget-object v3, v3, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', \'show\', \'lecture\', \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lru/yandex/music/data/audio/Album$a;->j:Lru/yandex/music/data/audio/Album$a;

    iget-object v3, v3, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', \'poetry\') LIMIT 1)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_29

    :cond_2d
    move-object/from16 v2, v17

    :goto_29
    const/16 v0, 0x52

    if-ge v7, v0, :cond_2e

    const-string v0, "migrateAlbumMetaType()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table album add column album_meta_type text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_2a

    :cond_2e
    const/4 v3, 0x0

    :goto_2a
    const/16 v0, 0x54

    if-ge v7, v0, :cond_2f

    const-string v0, "migrateAlbumShortDescription()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table album add column short_description text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "migrateCacheInfoHls()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table cache_info add column manifest_uri text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_2f
    const/16 v0, 0x55

    if-ge v7, v0, :cond_30

    const-string v0, "migrateTo2020101()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS play_history_non_music(_id integer primary key autoincrement, context text not null, context_id text, client text not null, latest_track_id text not null, latest_track_album_id text, play_time datetime not null);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_30
    const/16 v0, 0x56

    if-ge v7, v0, :cond_31

    const-string v0, "migrateTracksAddVideoCover()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column cover_video_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_31
    const/16 v0, 0x57

    if-ge v7, v0, :cond_32

    const-string v0, "migrateAlbumLikesCount()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table album add column likes_count integer;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "migrateUpdatePlaylistLoginName()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lm210;->a()Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE playlist SET login=\'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lm210;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'; WHERE original_id = 3"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_32
    const/16 v0, 0x58

    if-ge v7, v0, :cond_33

    const-string v0, "UPDATE album SET album_type=\'fairy_tail\' WHERE album_type = \'fairy-tail\'"

    const-string v3, "UPDATE track SET track_type=\'fairy_tail\' WHERE track_type = \'fairy-tail\'"

    const-string v4, "UPDATE album SET album_type=\'asmr\' WHERE album_type = \'ASMR\'"

    const-string v6, "UPDATE track SET track_type=\'asmr\' WHERE track_type = \'ASMR\'"

    invoke-static {v1, v4, v6, v0, v3}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UPDATE album SET album_type=\'radio_record\' WHERE album_type = \'radio-record\'"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "UPDATE track SET track_type=\'radio_record\' WHERE track_type = \'radio-record\'"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "migrateTracksAddCover()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column cover_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_2b

    :cond_33
    const/4 v3, 0x0

    :goto_2b
    const/16 v0, 0x59

    if-ge v7, v0, :cond_34

    const-string v0, "migrateAlbumDescription()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table album add column description text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_34
    const/16 v0, 0x5b

    if-ge v7, v0, :cond_35

    const-string v0, "migrateTrackDescription()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column short_description text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_35
    const/16 v0, 0x5c

    if-ge v7, v0, :cond_36

    const-string v0, "migrateArtistTrackCover()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table artist_track add column artist_track_various integer not null default 0;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table artist_track add column artist_track_cover_uri text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_36
    const/16 v0, 0x5d

    if-ge v7, v0, :cond_37

    const-string v0, "deleteNonMusicHistory()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "DROP VIEW IF EXISTS album_play_history_view_non_music"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS artist_play_history_view_non_music"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS playlist_play_history_view_non_music"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS play_history_non_music"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_37
    const/16 v0, 0x5e

    if-ge v7, v0, :cond_38

    const-string v0, "alter table track add column track_for_kids integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table album add column album_for_kids integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table artist add column artist_for_kids integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_38
    const/16 v0, 0x5f

    if-ge v7, v0, :cond_39

    const-string v0, "alter table playlist add column playlist_for_kids integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_39
    const/16 v0, 0x60

    if-ge v7, v0, :cond_3a

    const-string v0, " SELECT _id FROM playlist WHERE original_id=-13"

    invoke-interface {v1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    move-object/from16 v3, v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "INSERT INTO playlist_track(playlist_id,track_id,album_id,position,timestamp) SELECT "

    const-string v4, ",tm.original_id,tm.album_id,(SELECT album_track.position FROM album_track WHERE album_track.track_id=tm.original_id AND album_track.album_id=tm.album_id LIMIT 1),tm.timestamp FROM track_mview tm WHERE available=\'"

    invoke-static {v3, v0, v4}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\' AND is_permanent=1 AND NOT EXISTS (SELECT track_id FROM playlist_track pt WHERE playlist_id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND pt.track_id=tm.original_id)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_3a
    const/16 v0, 0x62

    if-ge v7, v0, :cond_3b

    const-string v0, "alter table playlist add column bg_image_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_3b
    const/16 v0, 0x63

    if-ge v7, v0, :cond_3c

    const-string v0, "alter table playlist add column action_text text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist add column action_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist add column action_color text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_3c
    const/16 v0, 0x64

    if-ge v7, v0, :cond_3d

    const-string v0, "alter table album add column bg_image_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_3d
    const/16 v0, 0x65

    if-ge v7, v0, :cond_3e

    const-string v0, "migrateTracksAddVideoVhId()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column cover_video_id text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3e
    const/4 v3, 0x0

    :goto_2c
    const/16 v0, 0x66

    if-ge v7, v0, :cond_3f

    const-string v0, "dropGenresDb()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "genres.db"

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :cond_3f
    const/16 v0, 0x67

    if-ge v7, v0, :cond_40

    const-string v0, "dropAdvertTable()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS advert_reports"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_40
    const/16 v0, 0x68

    if-ge v7, v0, :cond_41

    const-string v0, "dropContestInfoTable()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS playlist_contest_info"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS contest_tracks_view"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_41
    const/16 v0, 0x69

    if-ge v7, v0, :cond_42

    const-string v0, "removeTrackOwner()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS track(_id integer primary key autoincrement, original_id text not null UNIQUE, name text, name_surrogate text, version text, duration integer, storage_type text not null, warning_content text not null, explicit integer, available text, lyrics_available integer default 1, track_type text not null, track_save_progress integer default 0, cover_video_url text, cover_video_id text, cover_url text, short_description text, track_for_kids integer default 0);"

    invoke-static {v1, v5, v0}, Ly7n;->e(Lif20;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const/16 v0, 0x6a

    if-ge v7, v0, :cond_43

    const-string v0, "ALTER TABLE album ADD COLUMN duration_sec INTEGER;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_43
    const/16 v0, 0x6b

    if-ge v7, v0, :cond_44

    const-string v0, "addBackgroundVideoUrlInAlbumAndPlaylist()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table album add column bg_video_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table playlist add column bg_video_url text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_2d

    :cond_44
    const/4 v3, 0x0

    :goto_2d
    const/16 v0, 0x6c

    if-ge v7, v0, :cond_45

    const-string v0, "addTracksSyncLyrics()"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table track add column txt_lyrics_available text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const/16 v0, 0x2299

    and-int/lit16 v0, v0, 0x1767

    add-int/lit8 v0, v0, 0x16

    const-string v0, "alter table track add column sync_lyrics_available text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_45
    const/16 v0, 0x6d

    if-ge v7, v0, :cond_46

    const-string v0, "ALTER TABLE track ADD COLUMN release_date TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_46
    const/16 v0, 0x6f

    if-ge v7, v0, :cond_47

    const-string v0, "removeActionInfoInPlaylist()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS playlist(_id integer primary key autoincrement, original_id text not null, uid text not null, login text not null, name text, name_surrogate text, description text, revision integer, snapshot integer, created datetime not null, visibility text not null default public, storage_type text not null, sync integer default 0, cover_info text, position integer default -1, tracks integer, liked integer, likes_count integer, auto_generated_type text, modified datetime, made_for_genitive text, target_uid text, target_login text, playlist_for_kids integer,bg_image_url text,bg_video_url text);"

    invoke-static {v1, v10, v0}, Ly7n;->e(Lif20;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS playlist_branding"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_47
    const/16 v0, 0x70

    if-ge v7, v0, :cond_48

    const-string v0, "ALTER TABLE track ADD COLUMN real_id TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_48
    const/16 v0, 0x71

    if-ge v7, v0, :cond_49

    move-object/from16 v14, v22

    invoke-static {v1, v14}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    invoke-static {v1, v5}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    move-object/from16 v15, v19

    invoke-static {v1, v15}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    invoke-static {v1, v10}, Ly7n;->h(Lif20;Ljava/lang/String;)V

    goto :goto_2e

    :cond_49
    move-object/from16 v15, v19

    :goto_2e
    const/16 v0, 0x72

    if-ge v7, v0, :cond_4a

    const-string v0, "ALTER TABLE album ADD COLUMN sort_order TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_4a
    const/16 v0, 0x73

    if-ge v7, v0, :cond_4b

    const-string v0, "alter table artist add column disliked integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table artist add column not_synced integer default 0"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_4b
    const/16 v0, 0x74

    if-ge v7, v0, :cond_4c

    const-string v0, "ALTER TABLE track ADD COLUMN integrated_loudness_db REAL;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE track ADD COLUMN true_peak_db REAL;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_4c
    const/16 v0, 0x75

    if-ge v7, v0, :cond_4d

    const-string v0, "addUserFullNameOwnerInPlaylist()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "alter table playlist add column user_full_name text;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_4d
    const/16 v0, 0x76

    if-ge v7, v0, :cond_4e

    const-string v0, "ALTER TABLE track ADD COLUMN track_source TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE track ADD COLUMN track_user TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_4e
    const/16 v0, 0x78

    if-ge v7, v0, :cond_4f

    const-string v0, "ALTER TABLE track ADD COLUMN for_premium INTEGER DEFAULT 0;"

    const-string v3, "ALTER TABLE track ADD COLUMN for_options TEXT;"

    const-string v4, "ALTER TABLE album ADD COLUMN for_premium INTEGER DEFAULT 0;"

    const-string v6, "ALTER TABLE album ADD COLUMN for_options TEXT;"

    invoke-static {v1, v4, v6, v0, v3}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const/16 v0, 0x79

    if-ge v7, v0, :cond_50

    const-string v0, "ALTER TABLE track ADD COLUMN track_disclaimer TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_50
    const/16 v0, 0x7a

    if-ge v7, v0, :cond_51

    const-string v0, "ALTER TABLE album ADD COLUMN album_disclaimer TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_51
    const/16 v0, 0x7b

    if-ge v7, v0, :cond_52

    const-string v0, "ALTER TABLE track ADD COLUMN track_fade TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_52
    const/16 v0, 0x7c

    if-ge v7, v0, :cond_53

    const-string v0, "track_disclaimer"

    invoke-static {v1, v5, v0}, Ly7n;->g(Lif20;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "album_disclaimer"

    invoke-static {v1, v15, v0}, Ly7n;->g(Lif20;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE artist ADD COLUMN artist_disclaimer TEXT;"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_53
    const/16 v0, 0x7d

    if-ge v7, v0, :cond_54

    const-string v0, "ALTER TABLE playlist ADD COLUMN liked_timestamp datetime"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_54
    const/16 v0, 0x7e

    if-ge v7, v0, :cond_55

    const-string v0, "deleteAllHistory()"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "DROP VIEW IF EXISTS album_play_history_view"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS artist_play_history_view"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP VIEW IF EXISTS playlist_play_history_view"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS play_history"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_55
    const/16 v0, 0x7f

    if-ge v7, v0, :cond_56

    const-string v0, "CREATE TABLE IF NOT EXISTS pre_saves( original_id text not null UNIQUE,  artists text not null,  release_date datetime not null,  pre_save_date datetime not null,  milliseconds_until_release integer,  cover_uri text,  title text,  type_raw text not null,  warning_content text,  is_pre_saved integer default 0);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS pre_save_operation( _id integer primary key autoincrement,  pre_save_id text not null UNIQUE,  artist_id text not null,  type text not null);"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_56
    const/16 v3, 0x80

    if-ge v7, v3, :cond_57

    const-string v0, "alter table artist_track add column artist_cover_type text"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table artist add column cover_type text"

    invoke-interface {v1, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_57
    :goto_2f
    const-string v0, "DROP VIEW IF EXISTS album_meta"

    const-string v3, "DROP VIEW IF EXISTS artist_meta"

    const-string v4, "DROP VIEW IF EXISTS playlist_view"

    invoke-static {v1, v4, v2, v0, v3}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE VIEW IF NOT EXISTS cache_info_view AS SELECT cache_info.track_id AS track_id,MAX(cache_info.is_permanent) AS is_permanent FROM cache_info GROUP BY cache_info.track_id"

    const-string v2, "CREATE VIEW IF NOT EXISTS playlist_view AS SELECT playlist_track._id AS _id,playlist_track.playlist_id AS playlist_id,playlist_track._id AS key,playlist_track.timestamp AS timestamp,playlist_track.position AS position_playlist,playlist_track.album_id AS playlist_album_id,track.duration AS duration,track.name AS name,track.name_surrogate AS name_surrogate,track.version AS version,track.original_id AS original_id,track.real_id AS real_id,track.warning_content AS warning_content,track.explicit AS explicit,track.storage_type AS storage_type,track.available AS available,track.for_premium AS for_premium,track.for_options AS for_options,track.lyrics_available AS lyrics_available,track.txt_lyrics_available AS txt_lyrics_available,track.sync_lyrics_available AS sync_lyrics_available,track.track_type AS track_type,track.track_source AS track_source,track.track_user AS track_user,track.track_save_progress AS track_save_progress,track.cover_video_id AS cover_video_id,track.cover_url AS cover_url,track.short_description AS short_description,track.release_date AS release_date,track.track_for_kids AS track_for_kids,track.integrated_loudness_db AS integrated_loudness_db,track.true_peak_db AS true_peak_db,track.track_disclaimer AS track_disclaimer,track.track_fade AS track_fade,album_track.album_id AS album_id,album_track.album_name AS album_name,album_track.position AS position,album_track.vol AS vol,album.album_type AS album_type,album.original_release_year AS original_release_year,album.cover_uri AS cover_uri,GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,GROUP_CONCAT(artist_track.artist_track_cover_uri || \'#|\') AS artist_track_cover_uri,GROUP_CONCAT(artist_track.artist_cover_type || \'#|\') AS artist_cover_type,GROUP_CONCAT(artist.artist_disclaimer || \'#|\') AS artist_disclaimer,GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate,MAX(cache_info.is_permanent) AS is_permanent,MIN(ABS(playlist_track.album_id - album_track.album_id)) FROM playlist_track JOIN artist ON artist.original_id=artist_track.artist_id JOIN track ON playlist_track.track_id=track.original_id JOIN album_track ON playlist_track.track_id=album_track.track_id JOIN artist_track ON artist_track.track_id=track.original_id JOIN album ON album.original_id=album_track.album_id LEFT JOIN cache_info ON cache_info.track_id=track.original_id GROUP BY playlist_track.playlist_id,playlist_track.track_id,playlist_track.position"

    const-string v3, "DROP VIEW IF EXISTS album_artist_meta"

    const-string v4, "DROP VIEW IF EXISTS cache_info_view"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE VIEW IF NOT EXISTS artist_meta AS SELECT artist.original_id AS original_id,COUNT(artist_track.track_id) AS tracks,SUM(cache_info_view.is_permanent) AS tracks_cached FROM artist JOIN artist_track ON artist_track.artist_id=artist.original_id JOIN cache_info_view ON cache_info_view.track_id=artist_track.track_id GROUP BY artist.original_id"

    const-string v2, "CREATE VIEW IF NOT EXISTS album_artist_meta AS SELECT album_artist.album_id AS album_id,album_artist.artist_id AS artist_id,album_artist.artist_name AS artist_name FROM album_artist"

    const-string v3, "CREATE VIEW IF NOT EXISTS track_view AS SELECT album_track._id AS _id,track.duration AS duration,track.name AS name,track.name_surrogate AS name_surrogate,track.version AS version,track.original_id AS original_id,track.real_id AS real_id,track.warning_content AS warning_content,track.explicit AS explicit,track.storage_type AS storage_type,track.available AS available,track.for_premium AS for_premium,track.for_options AS for_options,track.lyrics_available AS lyrics_available,track.txt_lyrics_available AS txt_lyrics_available,track.sync_lyrics_available AS sync_lyrics_available,track.track_type AS track_type,track.track_source AS track_source,track.track_user AS track_user,track.track_save_progress AS track_save_progress,track.cover_video_id AS cover_video_id,track.cover_url AS cover_url,track.short_description AS short_description,track.release_date AS release_date,track.track_for_kids AS track_for_kids,track.integrated_loudness_db AS integrated_loudness_db,track.true_peak_db AS true_peak_db,track.track_disclaimer AS track_disclaimer,track.track_fade AS track_fade,album_track.album_id AS album_id,album_track.album_name AS album_name,album_track.vol AS vol,album_track.position AS position,artist_track.artist_id AS artist_id,artist_track.artist_name AS artist_name,artist_track.artist_track_various AS artist_track_various,artist_track.artist_track_cover_uri AS artist_track_cover_uri,artist.artist_disclaimer AS artist_disclaimer,album.original_release_year AS original_release_year,album.cover_uri AS cover_uri,artist_track.artist_cover_type AS artist_cover_type,album.album_type AS album_type,album.sort_order AS sort_order,MAX(cache_info.is_permanent) AS is_permanent FROM track JOIN artist_track ON artist_track.track_id=track.original_id JOIN artist ON artist.original_id=artist_track.artist_id JOIN album_track ON album_track.track_id=track.original_id JOIN album ON album.original_id=album_track.album_id LEFT JOIN cache_info ON cache_info.track_id=track.original_id GROUP BY track.original_id,album_track.album_id,artist_track.artist_id"

    const-string v4, "CREATE VIEW IF NOT EXISTS album_meta AS SELECT album.original_id AS original_id,SUM(cache_info_view.is_permanent) AS tracks_cached FROM album JOIN album_track ON album_track.album_id=album.original_id JOIN cache_info_view ON cache_info_view.track_id=album_track.track_id GROUP BY album.original_id"

    invoke-static {v1, v3, v4, v0, v2}, Loql;->r(Lif20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ly7n;->b(Lif20;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x40
        0x60
        0x80
        0xa0
        0xc0
        0x100
        0x140
    .end array-data
.end method

.method public static e(Lif20;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_tmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40e9

    nop

    add-int/lit8 v1, v1, 0x7c

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AS SELECT * FROM "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lif20;->execSQL(Ljava/lang/String;)V

    const/16 v2, 0x28

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v2, ","

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, p2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, p2, v7

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string p2, "INSERT INTO "

    const-string v5, " ("

    invoke-static {p2, p1, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") SELECT "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " FROM "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    const-string v0, "columns must be set"

    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    :cond_0
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS ind_uniq_"

    const/high16 v1, 0x76f90000    # 2.52516E33f

    shl-int/lit8 v1, v1, 0x50

    rsub-int/lit8 v1, v1, 0x1

    const-string v1, "__"

    invoke-static {v0, p0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v2, v3}, Ltj1;->K([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " ON "

    const-string v5, "("

    invoke-static {v0, v1, v4, p0, v5}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", "

    invoke-static {p1, p0, v2, v2, v3}, Ltj1;->K([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ")"

    invoke-static {v0, p0, p1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lif20;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, " FROM "

    const-string v2, " WHERE "

    const-string v4, "SELECT _id, "

    invoke-static {v4, p2, v1, p1, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is not null AND "

    const/4 v4, 0x7

    and-int/lit16 v4, v4, 0xd46

    const-string v4, " <> \'\'"

    invoke-static {v1, p2, v2, p2, v4}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const-string v2, "_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lpb9;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x5

    const-string v4, "_id=?"

    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static h(Lif20;Ljava/lang/String;)V
    .locals 12

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/16 v0, 0x1682

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x4e1a

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Select name, name_surrogate from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " limit 1000 offset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v7, "name"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v8, "name_surrogate"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v9

    add-int/2addr v0, v9

    :cond_0
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-interface {p0}, Lif20;->beginTransaction()V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x5

    move-object v1, p0

    move-object v2, p1

    :try_start_1
    invoke-interface/range {v1 .. v6}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-object p0, v1

    move-object p1, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :cond_3
    move-object v1, p0

    move-object v2, p1

    invoke-interface {v1}, Lif20;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Lif20;->endTransaction()V

    const/16 p0, 0x3e8

    if-ge v9, p0, :cond_4

    return-void

    :cond_4
    move-object p0, v1

    move-object p1, v2

    goto/16 :goto_0

    :goto_4
    invoke-interface {v1}, Lif20;->endTransaction()V

    throw p0
.end method
