.class public final Lpxa;
.super Lz7n;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lpxa;->c:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lz7n;-><init>(II)V

    const/16 p1, 0x7681

    shl-int/lit8 p1, p1, 0x23

    rsub-int/lit8 p1, p1, 0x65

    and-int/lit8 p1, p1, 0x4c

    const p1, 0x535046e5

    new-instance p1, Lzx80;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxa;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    const/16 p1, 0x10

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lz7n;-><init>(II)V

    new-instance p1, Lby80;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lby80;-><init>(I)V

    iput-object p1, p0, Lpxa;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    const/16 p1, 0x9e

    const/16 v0, 0x9f

    invoke-direct {p0, p1, v0}, Lz7n;-><init>(II)V

    new-instance p1, Lex80;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lex80;-><init>(I)V

    iput-object p1, p0, Lpxa;->d:Ljava/lang/Object;

    return-void

    :pswitch_3
    const/16 p1, 0x9c

    const/16 v0, 0x9d

    invoke-direct {p0, p1, v0}, Lz7n;-><init>(II)V

    new-instance p1, Lc3x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxa;->d:Ljava/lang/Object;

    return-void

    :pswitch_4
    const/16 p1, 0x95

    const/16 v0, 0x96

    invoke-direct {p0, p1, v0}, Lz7n;-><init>(II)V

    new-instance p1, Lsbl;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lsbl;-><init>(I)V

    iput-object p1, p0, Lpxa;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x7af3

    or-int/lit8 v0, v0, 0x8

    move v0, v0

    const/high16 v0, 0x37100000

    const/4 v0, 0x4

    iput v0, p0, Lpxa;->c:I

    invoke-direct {p0, p1, p2}, Lz7n;-><init>(II)V

    iput-object p3, p0, Lpxa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lucy;)V
    .locals 4

    iget v0, p0, Lpxa;->c:I

    const-string v1, "DROP VIEW track_view"

    const-string v2, "DROP VIEW playlist_view"

    iget-object v3, p0, Lpxa;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lz7n;->a(Lucy;)V

    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_PlayAudioBundle` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mAddTracksToPlayerTime` TEXT, `mAlbumID` TEXT, `mAliceSessionId` TEXT, `mAudioAuto` TEXT, `mAudioOutputName` TEXT, `mAudioOutputType` TEXT, `mBlockId` TEXT, `mContext` TEXT, `mContextItem` TEXT, `mEndPosition` REAL, `mEntityId` TEXT, `mEventId` TEXT, `mFrom` TEXT, `mGenerativeStreamId` TEXT, `mIsFromCache` INTEGER, `mListenActivity` TEXT, `mMeta` TEXT, `mPlayedTime` TEXT, `mPlaylistId` TEXT, `mRadioSessionId` TEXT, `mStartPosition` REAL, `mTotalPlayedTime` REAL, `mTrackID` TEXT, `mTrackLength` REAL, `mUniquePlayId` TEXT, `mUserID` TEXT, `maxPlayerStage` TEXT, `isSmartPreview` INTEGER DEFAULT 0)"

    const-string v0, "INSERT INTO `_new_PlayAudioBundle` (`_id`,`mAddTracksToPlayerTime`,`mAlbumID`,`mAliceSessionId`,`mAudioAuto`,`mAudioOutputName`,`mAudioOutputType`,`mBlockId`,`mContext`,`mContextItem`,`mEndPosition`,`mEntityId`,`mEventId`,`mFrom`,`mGenerativeStreamId`,`mIsFromCache`,`mListenActivity`,`mMeta`,`mPlayedTime`,`mPlaylistId`,`mRadioSessionId`,`mStartPosition`,`mTotalPlayedTime`,`mTrackID`,`mTrackLength`,`mUniquePlayId`,`mUserID`,`maxPlayerStage`,`isSmartPreview`) SELECT `_id`,`mAddTracksToPlayerTime`,`mAlbumID`,`mAliceSessionId`,`mAudioAuto`,`mAudioOutputName`,`mAudioOutputType`,`mBlockId`,`mContext`,`mContextItem`,`mEndPosition`,`mEntityId`,`mEventId`,`mFrom`,`mGenerativeStreamId`,`mIsFromCache`,`mListenActivity`,`mMeta`,`mPlayedTime`,`mPlaylistId`,`mRadioSessionId`,`mStartPosition`,`mTotalPlayedTime`,`mTrackID`,`mTrackLength`,`mUniquePlayId`,`mUserID`,`maxPlayerStage`,`isSmartPreview` FROM `PlayAudioBundle`"

    invoke-static {p1, p1, p0, p1, v0}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `PlayAudioBundle`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_PlayAudioBundle` RENAME TO `PlayAudioBundle`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_PlayAudioBundle_mUniquePlayId_mListenActivity` ON `PlayAudioBundle` (`mUniquePlayId`, `mListenActivity`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    check-cast v3, Lby80;

    invoke-interface {v3, p1}, Lry2;->o(Lucy;)V

    return-void

    :pswitch_2
    invoke-static {p1, p1, v2, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_track` (`original_id` TEXT NOT NULL, `real_id` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `version` TEXT, `duration` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `explicit` INTEGER NOT NULL, `available` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `lyrics_available` INTEGER NOT NULL, `txt_lyrics_available` INTEGER NOT NULL, `sync_lyrics_available` INTEGER NOT NULL, `track_type` TEXT NOT NULL, `track_source` TEXT, `ugc_artist_name` TEXT, `track_save_progress` INTEGER NOT NULL, `cover_video_id` TEXT, `cover_url` TEXT, `cutout_cover_url` TEXT, `color_palette` TEXT, `short_description` TEXT, `release_date` TEXT, `integrated_loudness_db` REAL, `true_peak_db` REAL, `track_for_kids` INTEGER NOT NULL, `track_disclaimer` TEXT, `track_fade` TEXT, `special_audio_resources` TEXT, `track_video_clip_ids` TEXT, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_track` (`original_id`,`real_id`,`name`,`name_surrogate`,`version`,`duration`,`warning_content`,`explicit`,`available`,`for_premium`,`for_options`,`lyrics_available`,`txt_lyrics_available`,`sync_lyrics_available`,`track_type`,`track_source`,`ugc_artist_name`,`track_save_progress`,`cover_video_id`,`cover_url`,`cutout_cover_url`,`color_palette`,`short_description`,`release_date`,`integrated_loudness_db`,`true_peak_db`,`track_for_kids`,`track_disclaimer`,`track_fade`,`special_audio_resources`,`track_video_clip_ids`) SELECT `original_id`,`real_id`,`name`,`name_surrogate`,`version`,`duration`,`warning_content`,`explicit`,`available`,`for_premium`,`for_options`,`lyrics_available`,`txt_lyrics_available`,`sync_lyrics_available`,`track_type`,`track_source`,`ugc_artist_name`,`track_save_progress`,`cover_video_id`,`cover_url`,`cutout_cover_url`,`color_palette`,`short_description`,`release_date`,`integrated_loudness_db`,`true_peak_db`,`track_for_kids`,`track_disclaimer`,`track_fade`,`special_audio_resources`,`track_video_clip_ids` FROM `track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_track` RENAME TO `track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_track_name` ON `track` (`name`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_track_name_surrogate` ON `track` (`name_surrogate`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_track_mview` (`artist_name` TEXT, `artist_name_surrogate` TEXT, `artist_id` TEXT, `artist_track_various` TEXT, `artist_disclaimer` TEXT, `artist_track_cover_uri` TEXT, `artist_track_cutout_cover_uri` TEXT, `artist_cover_type` TEXT, `timestamp` TEXT NOT NULL, `liked_timestamp` TEXT, `is_permanent` INTEGER NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `playlist_original_ids` TEXT, `original_id` TEXT NOT NULL, `real_id` TEXT, `name` TEXT NOT NULL, `version` TEXT, `duration` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `explicit` INTEGER NOT NULL, `available` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `lyrics_available` INTEGER NOT NULL, `txt_lyrics_available` INTEGER NOT NULL, `sync_lyrics_available` INTEGER NOT NULL, `track_type` TEXT NOT NULL, `track_source` TEXT, `ugc_artist_name` TEXT, `track_save_progress` INTEGER NOT NULL, `cover_video_id` TEXT, `cover_url` TEXT, `cutout_cover_url` TEXT, `color_palette` TEXT, `short_description` TEXT, `release_date` TEXT, `integrated_loudness_db` REAL, `true_peak_db` REAL, `track_for_kids` INTEGER NOT NULL, `track_disclaimer` TEXT, `track_fade` TEXT, `special_audio_resources` TEXT, `track_video_clip_ids` TEXT, `album_name` TEXT NOT NULL, `album_id` TEXT NOT NULL, `album_type` TEXT NOT NULL, `cover_uri` TEXT, `vol` INTEGER NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`original_id`, `album_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_track_mview` (`artist_name`,`artist_name_surrogate`,`artist_id`,`artist_track_various`,`artist_disclaimer`,`artist_track_cover_uri`,`artist_track_cutout_cover_uri`,`artist_cover_type`,`timestamp`,`liked_timestamp`,`is_permanent`,`name_surrogate`,`liked`,`playlist_original_ids`,`original_id`,`real_id`,`name`,`version`,`duration`,`warning_content`,`explicit`,`available`,`for_premium`,`for_options`,`lyrics_available`,`txt_lyrics_available`,`sync_lyrics_available`,`track_type`,`track_source`,`ugc_artist_name`,`track_save_progress`,`cover_video_id`,`cover_url`,`cutout_cover_url`,`color_palette`,`short_description`,`release_date`,`integrated_loudness_db`,`true_peak_db`,`track_for_kids`,`track_disclaimer`,`track_fade`,`special_audio_resources`,`track_video_clip_ids`,`album_name`,`album_id`,`album_type`,`cover_uri`,`vol`,`position`) SELECT `artist_name`,`artist_name_surrogate`,`artist_id`,`artist_track_various`,`artist_disclaimer`,`artist_track_cover_uri`,`artist_track_cutout_cover_uri`,`artist_cover_type`,`timestamp`,`liked_timestamp`,`is_permanent`,`name_surrogate`,`liked`,`playlist_original_ids`,`original_id`,`real_id`,`name`,`version`,`duration`,`warning_content`,`explicit`,`available`,`for_premium`,`for_options`,`lyrics_available`,`txt_lyrics_available`,`sync_lyrics_available`,`track_type`,`track_source`,`ugc_artist_name`,`track_save_progress`,`cover_video_id`,`cover_url`,`cutout_cover_url`,`color_palette`,`short_description`,`release_date`,`integrated_loudness_db`,`true_peak_db`,`track_for_kids`,`track_disclaimer`,`track_fade`,`special_audio_resources`,`track_video_clip_ids`,`album_name`,`album_id`,`album_type`,`cover_uri`,`vol`,`position` FROM `track_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `track_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_track_mview` RENAME TO `track_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id AS album_id,\n  TrackAlbumData.album_name AS album_name,\n  TrackAlbumData.position AS position,\n  TrackAlbumData.vol AS vol,\n  TrackAlbumData.album_type AS album_type,\n  TrackAlbumData.cover_uri AS cover_uri,\n  TrackArtistData.artist_id AS artist_id,\n  TrackArtistData.artist_name AS artist_name,\n  TrackArtistData.artist_track_various AS artist_track_various,\n  TrackArtistData.artist_track_cover_uri AS artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  TrackArtistData.artist_cover_type AS artist_cover_type,\n  TrackArtistData.artist_disclaimer AS artist_disclaimer,\n  TrackArtistData.artist_name_surrogate AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN track ON track.original_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      album_track.track_id AS track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      artist_track.track_id AS track_id,\n      GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = playlist_track.track_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist_track.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    check-cast v3, Lex80;

    invoke-interface {v3, p1}, Lry2;->o(Lucy;)V

    return-void

    :pswitch_3
    invoke-static {p1, p1, v2, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `playlist` ADD COLUMN `made_for_nominative` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `playlist_mview` ADD COLUMN `made_for_nominative` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_playlist` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uuid` TEXT, `original_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `login` TEXT NOT NULL, `user_full_name` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `description` TEXT, `revision` INTEGER, `snapshot` INTEGER, `created` TEXT NOT NULL, `visibility` TEXT NOT NULL, `sync` INTEGER NOT NULL, `cover_info` TEXT, `position` INTEGER, `tracks` INTEGER, `liked` INTEGER NOT NULL, `liked_timestamp` TEXT, `likes_count` INTEGER, `auto_generated_type` TEXT, `modified` TEXT, `made_for_genitive` TEXT, `made_for_nominative` TEXT, `playlist_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_playlist` (`_id`,`uuid`,`original_id`,`uid`,`login`,`user_full_name`,`name`,`name_surrogate`,`description`,`revision`,`snapshot`,`created`,`visibility`,`sync`,`cover_info`,`position`,`tracks`,`liked`,`liked_timestamp`,`likes_count`,`auto_generated_type`,`modified`,`made_for_genitive`,`playlist_for_kids`,`bg_image_url`,`bg_video_url`) SELECT `_id`,`uuid`,`original_id`,`uid`,`login`,`user_full_name`,`name`,`name_surrogate`,`description`,`revision`,`snapshot`,`created`,`visibility`,`sync`,`cover_info`,`position`,`tracks`,`liked`,`liked_timestamp`,`likes_count`,`auto_generated_type`,`modified`,`made_for_genitive`,`playlist_for_kids`,`bg_image_url`,`bg_video_url` FROM `playlist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `playlist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_playlist` RENAME TO `playlist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playlist_original_id_uid` ON `playlist` (`original_id`, `uid`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_playlist_mview` (`_id` INTEGER NOT NULL, `original_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `uuid` TEXT, `login` TEXT NOT NULL, `user_full_name` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `description` TEXT, `revision` INTEGER, `snapshot` INTEGER, `created` TEXT NOT NULL, `visibility` TEXT NOT NULL, `sync` INTEGER NOT NULL, `cover_info` TEXT, `position` INTEGER, `liked` INTEGER NOT NULL, `likes_count` INTEGER, `liked_timestamp` TEXT, `auto_generated_type` TEXT, `modified` TEXT, `made_for_genitive` TEXT, `made_for_nominative` TEXT, `playlist_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT, `tracks` INTEGER, `tracks_stale` INTEGER, `duration` INTEGER, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`, `uid`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_playlist_mview` (`_id`,`original_id`,`uid`,`uuid`,`login`,`user_full_name`,`name`,`name_surrogate`,`description`,`revision`,`snapshot`,`created`,`visibility`,`sync`,`cover_info`,`position`,`liked`,`likes_count`,`liked_timestamp`,`auto_generated_type`,`modified`,`made_for_genitive`,`playlist_for_kids`,`bg_image_url`,`bg_video_url`,`tracks`,`tracks_stale`,`duration`,`tracks_cached`) SELECT `_id`,`original_id`,`uid`,`uuid`,`login`,`user_full_name`,`name`,`name_surrogate`,`description`,`revision`,`snapshot`,`created`,`visibility`,`sync`,`cover_info`,`position`,`liked`,`likes_count`,`liked_timestamp`,`auto_generated_type`,`modified`,`made_for_genitive`,`playlist_for_kids`,`bg_image_url`,`bg_video_url`,`tracks`,`tracks_stale`,`duration`,`tracks_cached` FROM `playlist_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `playlist_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const/16 p0, 0x32a

    or-int/lit8 p0, p0, 0x28

    mul-int/lit8 p0, p0, 0x67

    const-string p0, "ALTER TABLE `_new_playlist_mview` RENAME TO `playlist_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id AS album_id,\n  TrackAlbumData.album_name AS album_name,\n  TrackAlbumData.position AS position,\n  TrackAlbumData.vol AS vol,\n  TrackAlbumData.album_type AS album_type,\n  TrackAlbumData.cover_uri AS cover_uri,\n  TrackArtistData.artist_id AS artist_id,\n  TrackArtistData.artist_name AS artist_name,\n  TrackArtistData.artist_track_various AS artist_track_various,\n  TrackArtistData.artist_track_cover_uri AS artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  TrackArtistData.artist_cover_type AS artist_cover_type,\n  TrackArtistData.artist_disclaimer AS artist_disclaimer,\n  TrackArtistData.artist_name_surrogate AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN track ON track.original_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      album_track.track_id AS track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      artist_track.track_id AS track_id,\n      GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = playlist_track.track_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist_track.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    check-cast v3, Lc3x;

    invoke-interface {v3, p1}, Lry2;->o(Lucy;)V

    return-void

    :pswitch_4
    invoke-static {p1, p1, v2, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "DROP VIEW album_meta"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP VIEW artist_meta"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_artist` (`original_id` TEXT NOT NULL, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `disliked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `various` INTEGER NOT NULL, `cover_uri` TEXT, `albums_stale` INTEGER NOT NULL, `tracks_stale` INTEGER NOT NULL, `storage_type` TEXT NOT NULL, `artist_for_kids` INTEGER NOT NULL, `artist_disclaimer` TEXT, `available` INTEGER NOT NULL DEFAULT 1, `cover_type` TEXT, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_artist` (`original_id`,`name`,`name_surrogate`,`liked`,`disliked`,`timestamp`,`various`,`cover_uri`,`albums_stale`,`tracks_stale`,`storage_type`,`artist_for_kids`,`artist_disclaimer`,`available`,`cover_type`) SELECT `original_id`,`name`,`name_surrogate`,`liked`,`disliked`,`timestamp`,`various`,`cover_uri`,`albums_stale`,`tracks_stale`,`storage_type`,`artist_for_kids`,`artist_disclaimer`,`available`,`cover_type` FROM `artist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `artist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_artist` RENAME TO `artist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_artist_name_surrogate` ON `artist` (`name_surrogate`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.storage_type AS storage_type,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.position AS position,\n  album_track.vol AS vol,\n  album.album_type AS album_type,\n  album.cover_uri AS cover_uri,\n  GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n  GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n  GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n  GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n  GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n  GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n  GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN track ON playlist_track.track_id = track.original_id\n  JOIN album_track ON playlist_track.track_id = album_track.track_id\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  playlist_track.playlist_id,\n  playlist_track.track_id,\n  playlist_track.position"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.storage_type AS storage_type,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `album_meta` AS SELECT\n  album.original_id AS original_id,\n  SUM(tracks_cache_mirror.is_permanent) AS tracks_cached\nFROM\n  album\n  JOIN album_track ON album_track.album_id = album.original_id\n  JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = album_track.track_id\nGROUP BY\n  album.original_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `artist_meta` AS SELECT\n  artist.original_id AS original_id,\n  COUNT(artist_track.track_id) AS tracks,\n  SUM(tracks_cache_mirror.is_permanent) AS tracks_cached\nFROM\n  artist\n  JOIN artist_track ON artist_track.artist_id = artist.original_id\n  JOIN tracks_cache_mirror ON tracks_cache_mirror.track_id = artist_track.track_id\nGROUP BY\n  artist.original_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    check-cast v3, Lsbl;

    invoke-interface {v3, p1}, Lry2;->o(Lucy;)V

    return-void

    :pswitch_5
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_artistDisclaimers` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `artistId` TEXT NOT NULL, `foreignAgentText` TEXT NOT NULL)"

    const-string v0, "INSERT INTO `_new_artistDisclaimers` (`_id`,`artistId`,`foreignAgentText`) SELECT `_id`,`artistId`,`foreignAgentText` FROM `disclaimer`"

    invoke-static {p1, p1, p0, p1, v0}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `disclaimer`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_artistDisclaimers` RENAME TO `artistDisclaimers`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_artistDisclaimers_artistId` ON `artistDisclaimers` (`artistId`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    check-cast v3, Lzx80;

    invoke-interface {v3, p1}, Lry2;->o(Lucy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lif20;)V
    .locals 1

    iget v0, p0, Lpxa;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lz7n;->b(Lif20;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpxa;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
