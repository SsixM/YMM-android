.class public final Ln9m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj9m;

.field public final b:Lj9m;

.field public final c:Lj9m;

.field public final d:Lj9m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnx80;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v0, Lc8x;

    invoke-virtual {p2, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lc8x;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    new-instance v0, Lj9m;

    sget-object v1, Ld7o;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\nSELECT\n    playlist._id as liked_playlist_native_id\nFROM\n    playlist\nWHERE\n    playlist.original_id = \'3\' AND playlist.uid = \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lhrh;->e:Lan20;

    invoke-static {}, Lcnv;->s()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "GROUP_CONCAT(DISTINCT playlist.original_id)"

    goto :goto_0

    :cond_0
    const-string v4, "null"

    :goto_0
    const-string v5, ")\n    \nSELECT\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.duration AS duration,\n  track.warning_content AS warning_content,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  COALESCE(TrackPlaylistData.is_liked, 0) AS liked,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.color_palette AS color_palette,\n  track.explicit AS explicit,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id,\n  TrackAlbumData.album_name,\n  TrackAlbumData.album_type,\n  TrackAlbumData.cover_uri,\n  TrackAlbumData.position,\n  TrackAlbumData.vol,\n  COALESCE(TrackCacheData.is_permanent, 0) AS is_permanent,\n  TrackArtistData.artist_id,\n  TrackArtistData.artist_name,\n  TrackArtistData.artist_track_various,\n  TrackArtistData.artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri,\n  TrackArtistData.artist_name_surrogate,\n  TrackArtistData.artist_disclaimer,\n  TrackArtistData.artist_cover_type,\n  COALESCE(TrackPlaylistData.timestamp_max, 0) AS timestamp,\n  TrackPlaylistData.liked_timestamp AS liked_timestamp,\n  TrackPlaylistData.playlist_ids as playlist_original_ids\nFROM\n  track\n\n  JOIN (\n    SELECT\n      album_track.track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), unknown album is 0, other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = track.original_id\n\n  JOIN (\n    SELECT\n      artist_track.track_id,\n      GROUP_CONCAT(artist.original_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist.name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist.various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist.cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist.cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(COALESCE(artist.cover_type, \'null\') || \'#|\') AS artist_cover_type\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = track.original_id\n\n  LEFT JOIN (\n    SELECT\n      track_id,\n      MAX(is_permanent) AS is_permanent\n    FROM tracks_cache_mirror\n    GROUP BY track_id\n  ) AS TrackCacheData ON TrackCacheData.track_id = track.original_id\n\n  LEFT JOIN (\n    SELECT\n      playlist_track.track_id,\n      MAX(playlist._id = (SELECT liked_playlist_native_id FROM Config)) as is_liked,\n      MAX(playlist.original_id != \'-14\') as not_disliked,\n      "

    const-string v6, " as playlist_ids,\n      -- Get max timestamp, but only from non-disliked playlists\n      MAX(CASE\n            WHEN playlist.original_id != \'-14\' THEN playlist_track.timestamp\n            ELSE NULL\n          END) AS timestamp_max,\n      MAX(CASE\n            WHEN playlist._id == (SELECT liked_playlist_native_id FROM Config) THEN playlist_track.timestamp\n            ELSE NULL\n          END) AS liked_timestamp\n    FROM\n      playlist_track JOIN playlist ON playlist_track.playlist_id = playlist._id\n    GROUP BY\n      playlist_track.track_id\n  ) AS TrackPlaylistData ON TrackPlaylistData.track_id = track.original_id\n\nWHERE\n  TrackPlaylistData.not_disliked OR TrackCacheData.is_permanent\n"

    const-string v7, "\nWITH Config AS ("

    invoke-static {v7, v1, v5, v4, v6}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v10, 0xcc870e6

    move v10, v10

    const/4 v10, 0x0

    const-string v10, "playlist"

    const-string v11, "tracks_cache_mirror"

    const-string v4, "track"

    const-string v5, "artist_track"

    const-string v6, "artist"

    const-string v7, "album_track"

    const-string v8, "album"

    const-string v9, "playlist_track"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "track_mview"

    invoke-direct {v0, v5, v1, v4, p2}, Lj9m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iput-object v0, p0, Ln9m;->a:Lj9m;

    new-instance v0, Lj9m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lg840;->g:Lg840;

    iget-object v1, v1, Lg840;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ll2o;

    const/4 v1, 0x4

    invoke-direct {v6, v1}, Ll2o;-><init>(I)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ") OR (\n    track.track_type NOT IN ("

    const-string v3, ")\n    AND track.track_for_kids = 0\n)"

    const-string v4, "playlist._id != ("

    invoke-static {v4, p1, v2, v1, v3}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\nSELECT\n  playlist._id AS _id,\n  playlist.original_id AS original_id,\n  playlist.uid AS uid,\n  playlist.uuid AS uuid,\n  playlist.login AS login,\n  playlist.user_full_name AS user_full_name,\n  playlist.name AS name,\n  playlist.name_surrogate AS name_surrogate,\n  playlist.description AS description,\n  playlist.revision AS revision,\n  playlist.snapshot AS snapshot,\n  playlist.created AS created,\n  playlist.visibility AS visibility,\n  playlist.sync AS sync,\n  playlist.cover_info AS cover_info,\n  playlist.position AS position,\n  playlist.liked AS liked,\n  playlist.likes_count AS likes_count,\n  playlist.liked_timestamp AS liked_timestamp,\n  playlist.auto_generated_type AS auto_generated_type,\n  playlist.modified AS modified,\n  playlist.made_for_genitive AS made_for_genitive,\n  playlist.made_for_nominative AS made_for_nominative,\n  playlist.playlist_for_kids AS playlist_for_kids,\n  playlist.bg_image_url AS bg_image_url,\n  playlist.bg_video_url AS bg_video_url,\n  COUNT(track.original_id) AS tracks,\n  playlist.tracks AS tracks_stale,\n  SUM(track.duration) AS duration,\n  SUM(tracks_cache_mirror.is_permanent) AS tracks_cached\nFROM\n  playlist\n  LEFT JOIN playlist_track ON playlist_track.playlist_id = playlist._id\n  LEFT JOIN track ON playlist_track.track_id = track.original_id AND ("

    const-string v2, ")\n  LEFT JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = track.original_id\nGROUP BY\n  playlist.original_id, playlist.uid\n"

    invoke-static {v1, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "playlist_track"

    const-string v2, "track"

    const-string v3, "playlist"

    const-string v4, "tracks_cache_mirror"

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "playlist_mview"

    invoke-direct {v0, v2, p1, v1, p2}, Lj9m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iput-object v0, p0, Ln9m;->b:Lj9m;

    new-instance p1, Lj9m;

    const-string v0, "album"

    const-string v1, "album_track"

    const-string v2, "album_artist"

    const-string v3, "artist"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "album_mview"

    const-string v5, "\nSELECT\n  album.name AS name,\n  album.name_surrogate AS name_surrogate,\n  album.liked AS liked,\n  album.timestamp AS timestamp,\n  album.original_id AS original_id,\n  album.for_premium AS for_premium,\n  album.for_options AS for_options,\n  album.cover_uri AS cover_uri,\n  album.tracks_stale AS tracks_stale,\n  album.original_release_year AS original_release_year,\n  album.album_type AS album_type,\n  album.album_meta_type AS album_meta_type,\n  album.genre_code AS genre_code,\n  album.warning_content AS warning_content,\n  album.short_description AS short_description,\n  album.description AS description,\n  album.likes_count AS likes_count,\n  album.album_for_kids AS album_for_kids,\n  album.bg_image_url AS bg_image_url,\n  album.sort_order AS sort_order,\n  album.duration_sec AS duration_sec,\n  album.bg_video_url AS bg_video_url,\n  album.album_disclaimer AS album_disclaimer,\n  album.available AS available,\n  album.version AS version,\n  AlbumArtistData.artist_id,\n  AlbumArtistData.artist_name,\n  AlbumArtistData.artist_disclaimer,\n  AlbumArtistData.artist_cover_uri,\n  AlbumArtistData.artist_cutout_cover_uri,\n  AlbumArtistData.artist_name_surrogate,\n  COALESCE(DownloadedTracksData.tracks_cached, 0) as tracks_cached\nFROM\n  album\n  LEFT JOIN (\n    SELECT\n      album_artist.album_id,\n      GROUP_CONCAT(album_artist.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(album_artist.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(COALESCE(artist.cover_uri, \'null\') || \'#|\') AS artist_cover_uri,\n      GROUP_CONCAT(COALESCE(artist.cutout_cover_uri, \'null\') || \'#|\') AS artist_cutout_cover_uri,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM\n      album_artist\n      LEFT JOIN artist ON artist.original_id = album_artist.artist_id\n    GROUP BY\n      album_artist.album_id\n  ) AS AlbumArtistData ON AlbumArtistData.album_id = album.original_id\n  LEFT JOIN (\n    SELECT\n      album_track.album_id,\n      SUM(tracks_cache_mirror.is_permanent) AS tracks_cached\n    FROM\n      album_track\n      JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = album_track.track_id\n    GROUP BY\n      album_track.album_id\n  ) AS DownloadedTracksData ON DownloadedTracksData.album_id = album.original_id\n"

    invoke-direct {p1, v1, v5, v0, p2}, Lj9m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iput-object p1, p0, Ln9m;->c:Lj9m;

    new-instance p1, Lj9m;

    const-string v0, "artist_track"

    filled-new-array {v3, v2, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "artist_mview"

    const-string v2, "\nSELECT\n  artist.name AS name,\n  artist.name_surrogate AS name_surrogate,\n  artist.liked AS liked,\n  artist.timestamp AS timestamp,\n  artist.original_id AS original_id,\n  artist.various AS various,\n  artist.cover_uri AS cover_uri,\n  artist.cutout_cover_uri AS cutout_cover_uri,\n  artist.albums_stale AS albums_stale,\n  artist.tracks_stale AS tracks_stale,\n  artist.artist_for_kids AS artist_for_kids,\n  artist.artist_disclaimer AS artist_disclaimer,\n  artist.available AS available,\n  artist.cover_type AS cover_type,\n  COALESCE(AlbumCountsData.album_count, 0) AS albums,\n  COALESCE(ArtistTrackCountData.track_count, 0) AS tracks,\n  COALESCE(ArtistTrackCountData.tracks_cached_count, 0) AS tracks_cached\nFROM\n  artist\n  LEFT JOIN (\n    SELECT\n      artist_id,\n      COUNT(album_id) AS album_count\n    FROM\n      album_artist\n    GROUP BY\n      artist_id\n  ) AS AlbumCountsData ON AlbumCountsData.artist_id = artist.original_id\n  LEFT JOIN (\n    SELECT\n      artist_track.artist_id,\n      COUNT(artist_track.track_id) AS track_count,\n      SUM(tracks_cache_mirror.is_permanent) AS tracks_cached_count\n    FROM\n      artist_track\n      JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = artist_track.track_id\n    GROUP BY\n      artist_track.artist_id\n  ) AS ArtistTrackCountData ON ArtistTrackCountData.artist_id = artist.original_id\n"

    invoke-direct {p1, v1, v2, v0, p2}, Lj9m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iput-object p1, p0, Ln9m;->d:Lj9m;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Ln9m;->c:Lj9m;

    iget-object v1, p0, Ln9m;->d:Lj9m;

    iget-object v2, p0, Ln9m;->a:Lj9m;

    iget-object p0, p0, Ln9m;->b:Lj9m;

    filled-new-array {v2, p0, v0, v1}, [Lj9m;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lj9m;->c:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lj9m;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
