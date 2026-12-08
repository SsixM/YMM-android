.class public final synthetic Lcd0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgow;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgow;I)V
    .locals 0

    iput p3, p0, Lcd0;->a:I

    iput-object p1, p0, Lcd0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcd0;->c:Lgow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcd0;->a:I

    iput-object p1, p0, Lcd0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcd0;->c:Lgow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    move-object/from16 v0, p0

    iget-object v1, v0, Lcd0;->c:Lgow;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcd0;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v2}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_id"

    invoke-static {v2, v0}, Lbsn;->o(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v1, "playlist_id"

    invoke-static {v2, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v3, "timestamp"

    invoke-static {v2, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "position_playlist"

    invoke-static {v2, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "playlist_album_id"

    invoke-static {v2, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "artist_id"

    invoke-static {v2, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "artist_name"

    invoke-static {v2, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artist_track_various"

    invoke-static {v2, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "artist_track_cover_uri"

    invoke-static {v2, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "artist_track_cutout_cover_uri"

    invoke-static {v2, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "artist_cover_type"

    invoke-static {v2, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "artist_disclaimer"

    invoke-static {v2, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "original_id"

    invoke-static {v2, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "real_id"

    invoke-static {v2, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "name"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "version"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "duration"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "warning_content"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "explicit"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "for_premium"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "for_options"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "lyrics_available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "txt_lyrics_available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "sync_lyrics_available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "track_type"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "track_source"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "ugc_artist_name"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "track_save_progress"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "cover_video_id"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "cover_url"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "cutout_cover_url"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "color_palette"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "short_description"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "release_date"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "integrated_loudness_db"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "true_peak_db"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "track_for_kids"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "track_disclaimer"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "track_fade"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "special_audio_resources"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "track_video_clip_ids"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string v15, "album_name"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "album_id"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "album_type"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "cover_uri"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "vol"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    const-string v15, "position"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v47, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lady;->z()Z

    move-result v48

    if-eqz v48, :cond_4b

    const-wide/16 v48, 0x0

    move-object/from16 v50, v15

    const/4 v15, -0x1

    if-ne v0, v15, :cond_0

    move-wide/from16 v54, v48

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v51

    move-wide/from16 v54, v51

    :goto_1
    if-ne v1, v15, :cond_1

    move-wide/from16 v57, v48

    goto :goto_2

    :cond_1
    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v51

    move-wide/from16 v57, v51

    :goto_2
    if-eq v3, v15, :cond_4a

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v59

    const/16 v51, 0x0

    if-ne v4, v15, :cond_2

    move/from16 v52, v0

    move/from16 v69, v1

    move/from16 v60, v51

    goto :goto_3

    :cond_2
    move/from16 v52, v0

    move/from16 v69, v1

    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v60, v0

    :goto_3
    if-eq v5, v15, :cond_49

    invoke-interface {v2, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v61

    if-eq v6, v15, :cond_48

    invoke-interface {v2, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v62

    if-eq v7, v15, :cond_47

    invoke-interface {v2, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v63

    if-eq v8, v15, :cond_46

    invoke-interface {v2, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v64

    if-eq v9, v15, :cond_45

    invoke-interface {v2, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v65

    if-ne v10, v15, :cond_3

    :goto_4
    const/16 v66, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v2, v10}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v66, v1

    :goto_5
    if-ne v11, v15, :cond_5

    :goto_6
    const/16 v67, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v2, v11}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v2, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v67, v1

    :goto_7
    if-eq v12, v15, :cond_44

    invoke-interface {v2, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v68

    if-eq v13, v15, :cond_43

    invoke-interface {v2, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v71

    if-ne v14, v15, :cond_7

    :goto_8
    const/16 v72, 0x0

    :goto_9
    move/from16 v1, p0

    goto :goto_a

    :cond_7
    invoke-interface {v2, v14}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v2, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v72, v1

    goto :goto_9

    :goto_a
    if-eq v1, v15, :cond_42

    invoke-interface {v2, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v73

    move/from16 v0, p1

    if-ne v0, v15, :cond_9

    :goto_b
    move/from16 p1, v0

    move/from16 v0, v16

    const/16 v74, 0x0

    goto :goto_c

    :cond_9
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v53

    if-eqz v53, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v53

    move/from16 p1, v0

    move/from16 v0, v16

    move-object/from16 v74, v53

    :goto_c
    if-ne v0, v15, :cond_b

    :goto_d
    move/from16 v16, v0

    move/from16 v0, v17

    move-wide/from16 v75, v48

    goto :goto_e

    :cond_b
    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v48

    goto :goto_d

    :goto_e
    if-eq v0, v15, :cond_41

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v77

    const/16 v17, 0x1

    move/from16 v48, v0

    move/from16 v0, v18

    if-ne v0, v15, :cond_c

    move/from16 v18, v3

    move/from16 v49, v4

    move/from16 v78, v51

    :goto_f
    move/from16 v3, v19

    goto :goto_11

    :cond_c
    move/from16 v18, v3

    move/from16 v49, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_d

    move/from16 v3, v17

    goto :goto_10

    :cond_d
    move/from16 v3, v51

    :goto_10
    move/from16 v78, v3

    goto :goto_f

    :goto_11
    if-eq v3, v15, :cond_40

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v79

    move/from16 v4, v20

    if-ne v4, v15, :cond_e

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v80, v51

    :goto_12
    move/from16 v0, v21

    goto :goto_14

    :cond_e
    move/from16 v20, v0

    move/from16 v19, v1

    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_f

    move/from16 v0, v17

    goto :goto_13

    :cond_f
    move/from16 v0, v51

    :goto_13
    move/from16 v80, v0

    goto :goto_12

    :goto_14
    if-ne v0, v15, :cond_10

    :goto_15
    move/from16 v1, v22

    const/16 v81, 0x0

    goto :goto_16

    :cond_10
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v81, v1

    move/from16 v1, v22

    :goto_16
    if-ne v1, v15, :cond_12

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v82, v51

    :goto_17
    move/from16 v3, v23

    goto :goto_19

    :cond_12
    move/from16 v21, v3

    move/from16 v22, v4

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_13

    move/from16 v3, v17

    goto :goto_18

    :cond_13
    move/from16 v3, v51

    :goto_18
    move/from16 v82, v3

    goto :goto_17

    :goto_19
    if-ne v3, v15, :cond_14

    move v4, v0

    move/from16 v23, v1

    move/from16 v83, v51

    :goto_1a
    move/from16 v0, v24

    goto :goto_1c

    :cond_14
    move v4, v0

    move/from16 v23, v1

    invoke-interface {v2, v3}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_15

    move/from16 v0, v17

    goto :goto_1b

    :cond_15
    move/from16 v0, v51

    :goto_1b
    move/from16 v83, v0

    goto :goto_1a

    :goto_1c
    if-ne v0, v15, :cond_16

    move v1, v3

    move/from16 v24, v4

    move/from16 v84, v51

    :goto_1d
    move/from16 v3, v25

    goto :goto_1f

    :cond_16
    move v1, v3

    move/from16 v24, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_17

    move/from16 v3, v17

    goto :goto_1e

    :cond_17
    move/from16 v3, v51

    :goto_1e
    move/from16 v84, v3

    goto :goto_1d

    :goto_1f
    if-eq v3, v15, :cond_3f

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v85

    move/from16 v4, v26

    if-ne v4, v15, :cond_18

    :goto_20
    move/from16 v25, v0

    move/from16 v0, v27

    const/16 v86, 0x0

    goto :goto_21

    :cond_18
    invoke-interface {v2, v4}, Lady;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_19

    goto :goto_20

    :cond_19
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v86, v25

    move/from16 v25, v0

    move/from16 v0, v27

    :goto_21
    if-ne v0, v15, :cond_1a

    :goto_22
    move/from16 v27, v0

    move/from16 v0, v28

    const/16 v87, 0x0

    goto :goto_23

    :cond_1a
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_1b

    goto :goto_22

    :cond_1b
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v87, v26

    move/from16 v0, v28

    :goto_23
    if-ne v0, v15, :cond_1c

    move/from16 v26, v3

    move/from16 v28, v4

    move/from16 v88, v51

    :goto_24
    move/from16 v3, v29

    goto :goto_26

    :cond_1c
    move/from16 v26, v3

    move/from16 v28, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1d

    move/from16 v3, v17

    goto :goto_25

    :cond_1d
    move/from16 v3, v51

    :goto_25
    move/from16 v88, v3

    goto :goto_24

    :goto_26
    if-ne v3, v15, :cond_1e

    :goto_27
    move/from16 v4, v30

    const/16 v89, 0x0

    goto :goto_28

    :cond_1e
    invoke-interface {v2, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_27

    :cond_1f
    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v89, v4

    move/from16 v4, v30

    :goto_28
    if-ne v4, v15, :cond_20

    :goto_29
    move/from16 v29, v0

    move/from16 v0, v31

    const/16 v90, 0x0

    goto :goto_2a

    :cond_20
    invoke-interface {v2, v4}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_21

    goto :goto_29

    :cond_21
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v90, v29

    move/from16 v29, v0

    move/from16 v0, v31

    :goto_2a
    if-ne v0, v15, :cond_22

    :goto_2b
    move/from16 v31, v0

    move/from16 v0, v32

    const/16 v91, 0x0

    goto :goto_2c

    :cond_22
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_23

    goto :goto_2b

    :cond_23
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v0

    move-object/from16 v91, v30

    move/from16 v0, v32

    :goto_2c
    if-ne v0, v15, :cond_24

    :goto_2d
    move/from16 v32, v0

    move/from16 v0, v33

    const/16 v92, 0x0

    goto :goto_2e

    :cond_24
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_25

    goto :goto_2d

    :cond_25
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v32, v0

    move-object/from16 v92, v30

    move/from16 v0, v33

    :goto_2e
    if-ne v0, v15, :cond_26

    :goto_2f
    move/from16 v33, v0

    move/from16 v0, v34

    const/16 v93, 0x0

    goto :goto_30

    :cond_26
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_27

    goto :goto_2f

    :cond_27
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v33, v0

    move-object/from16 v93, v30

    move/from16 v0, v34

    :goto_30
    if-ne v0, v15, :cond_28

    :goto_31
    move/from16 v34, v0

    move/from16 v0, v35

    const/16 v94, 0x0

    goto :goto_32

    :cond_28
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_29

    goto :goto_31

    :cond_29
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v34, v0

    move-object/from16 v94, v30

    move/from16 v0, v35

    :goto_32
    if-ne v0, v15, :cond_2a

    :goto_33
    move/from16 v30, v3

    move/from16 v35, v4

    move/from16 v3, v36

    const/16 v95, 0x0

    goto :goto_34

    :cond_2a
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_2b

    goto :goto_33

    :cond_2b
    move/from16 v30, v3

    move/from16 v35, v4

    invoke-interface {v2, v0}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v95, v3

    move/from16 v3, v36

    :goto_34
    if-ne v3, v15, :cond_2c

    :goto_35
    move/from16 v36, v0

    move v4, v1

    move/from16 v0, v37

    const/16 v96, 0x0

    goto :goto_36

    :cond_2c
    invoke-interface {v2, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_35

    :cond_2d
    move/from16 v36, v0

    move v4, v1

    invoke-interface {v2, v3}, Lady;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v96, v0

    move/from16 v0, v37

    :goto_36
    if-ne v0, v15, :cond_2e

    move v1, v3

    move/from16 v37, v4

    move/from16 v97, v51

    :goto_37
    move/from16 v3, v38

    goto :goto_39

    :cond_2e
    move v1, v3

    move/from16 v37, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2f

    goto :goto_38

    :cond_2f
    move/from16 v17, v51

    :goto_38
    move/from16 v97, v17

    goto :goto_37

    :goto_39
    if-ne v3, v15, :cond_30

    :goto_3a
    move/from16 v4, v39

    const/16 v98, 0x0

    goto :goto_3b

    :cond_30
    invoke-interface {v2, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_3a

    :cond_31
    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v98, v4

    move/from16 v4, v39

    :goto_3b
    if-ne v4, v15, :cond_32

    :goto_3c
    move/from16 v17, v0

    move/from16 v0, v40

    const/16 v99, 0x0

    goto :goto_3d

    :cond_32
    invoke-interface {v2, v4}, Lady;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_33

    goto :goto_3c

    :cond_33
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v99, v17

    move/from16 v17, v0

    move/from16 v0, v40

    :goto_3d
    if-ne v0, v15, :cond_34

    :goto_3e
    move/from16 v40, v0

    move/from16 v0, v41

    const/16 v100, 0x0

    goto :goto_3f

    :cond_34
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_35

    goto :goto_3e

    :cond_35
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v40, v0

    move-object/from16 v100, v38

    move/from16 v0, v41

    :goto_3f
    if-ne v0, v15, :cond_36

    :goto_40
    move/from16 v41, v0

    move/from16 v0, v42

    const/16 v101, 0x0

    goto :goto_41

    :cond_36
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_37

    goto :goto_40

    :cond_37
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v41, v0

    move-object/from16 v101, v38

    move/from16 v0, v42

    :goto_41
    if-eq v0, v15, :cond_3e

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v102

    move/from16 v42, v0

    move/from16 v0, v43

    if-eq v0, v15, :cond_3d

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v103

    move/from16 v43, v0

    move/from16 v0, v44

    if-eq v0, v15, :cond_3c

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v104

    move/from16 v44, v0

    move/from16 v0, v45

    if-ne v0, v15, :cond_38

    :goto_42
    move/from16 v45, v0

    move/from16 v0, v46

    const/16 v105, 0x0

    goto :goto_43

    :cond_38
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_39

    goto :goto_42

    :cond_39
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v45, v0

    move-object/from16 v105, v38

    move/from16 v0, v46

    :goto_43
    if-ne v0, v15, :cond_3a

    move/from16 v38, v3

    move/from16 v39, v4

    move/from16 v106, v51

    :goto_44
    move/from16 v3, v47

    goto :goto_45

    :cond_3a
    move/from16 v38, v3

    move/from16 v39, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v106, v3

    goto :goto_44

    :goto_45
    if-ne v3, v15, :cond_3b

    move/from16 v46, v0

    move/from16 p0, v1

    move/from16 v107, v51

    goto :goto_46

    :cond_3b
    move/from16 v46, v0

    move/from16 p0, v1

    invoke-interface {v2, v3}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v107, v0

    :goto_46
    new-instance v70, Lv57;

    invoke-direct/range {v70 .. v107}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v53, Ldbt;

    move-object/from16 v56, v70

    invoke-direct/range {v53 .. v68}, Ldbt;-><init>(JLv57;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v53

    move-object/from16 v1, v50

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v36

    move/from16 v36, p0

    move/from16 p0, v19

    move/from16 v19, v21

    move/from16 v21, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v35

    move/from16 v35, v0

    move-object v15, v1

    move/from16 v47, v3

    move/from16 v3, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v23

    move/from16 v23, v37

    move/from16 v4, v49

    move/from16 v0, v52

    move/from16 v1, v69

    move/from16 v37, v17

    move/from16 v17, v48

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_47

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'available\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_disclaimer\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_track_cover_uri\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_track_various\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'playlist_album_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4b
    move-object v1, v15

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_47
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    move-object/from16 v0, p0

    iget-object v1, v0, Lcd0;->c:Lgow;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcd0;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v2}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_id"

    invoke-static {v2, v0}, Lbsn;->o(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v1, "playlist_id"

    invoke-static {v2, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v3, "timestamp"

    invoke-static {v2, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "position_playlist"

    invoke-static {v2, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "playlist_album_id"

    invoke-static {v2, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "artist_id"

    invoke-static {v2, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "artist_name"

    invoke-static {v2, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artist_track_various"

    invoke-static {v2, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "artist_track_cover_uri"

    invoke-static {v2, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "artist_track_cutout_cover_uri"

    invoke-static {v2, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "artist_cover_type"

    invoke-static {v2, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "artist_disclaimer"

    invoke-static {v2, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "original_id"

    invoke-static {v2, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "real_id"

    invoke-static {v2, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "name"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "version"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "duration"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "warning_content"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "explicit"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "for_premium"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "for_options"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "lyrics_available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "txt_lyrics_available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "sync_lyrics_available"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "track_type"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "track_source"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "ugc_artist_name"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "track_save_progress"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "cover_video_id"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "cover_url"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "cutout_cover_url"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "color_palette"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "short_description"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "release_date"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "integrated_loudness_db"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "true_peak_db"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "track_for_kids"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "track_disclaimer"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "track_fade"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "special_audio_resources"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "track_video_clip_ids"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string v15, "album_name"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "album_id"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "album_type"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "cover_uri"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "vol"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    const-string v15, "position"

    invoke-static {v2, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v47, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lady;->z()Z

    move-result v48

    if-eqz v48, :cond_4b

    const-wide/16 v48, 0x0

    move-object/from16 v50, v15

    const/4 v15, -0x1

    if-ne v0, v15, :cond_0

    move-wide/from16 v54, v48

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v51

    move-wide/from16 v54, v51

    :goto_1
    if-ne v1, v15, :cond_1

    move-wide/from16 v57, v48

    goto :goto_2

    :cond_1
    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v51

    move-wide/from16 v57, v51

    :goto_2
    if-eq v3, v15, :cond_4a

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v59

    const/16 v51, 0x0

    if-ne v4, v15, :cond_2

    move/from16 v52, v0

    move/from16 v69, v1

    move/from16 v60, v51

    goto :goto_3

    :cond_2
    move/from16 v52, v0

    move/from16 v69, v1

    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v60, v0

    :goto_3
    if-eq v5, v15, :cond_49

    invoke-interface {v2, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v61

    if-eq v6, v15, :cond_48

    invoke-interface {v2, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v62

    if-eq v7, v15, :cond_47

    invoke-interface {v2, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v63

    if-eq v8, v15, :cond_46

    invoke-interface {v2, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v64

    if-eq v9, v15, :cond_45

    invoke-interface {v2, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v65

    if-ne v10, v15, :cond_3

    :goto_4
    const/16 v66, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v2, v10}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v66, v1

    :goto_5
    if-ne v11, v15, :cond_5

    :goto_6
    const/16 v67, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v2, v11}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v2, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v67, v1

    :goto_7
    if-eq v12, v15, :cond_44

    invoke-interface {v2, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v68

    if-eq v13, v15, :cond_43

    invoke-interface {v2, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v71

    if-ne v14, v15, :cond_7

    :goto_8
    const/16 v72, 0x0

    :goto_9
    move/from16 v1, p0

    goto :goto_a

    :cond_7
    invoke-interface {v2, v14}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v2, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v72, v1

    goto :goto_9

    :goto_a
    if-eq v1, v15, :cond_42

    invoke-interface {v2, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v73

    move/from16 v0, p1

    if-ne v0, v15, :cond_9

    :goto_b
    move/from16 p1, v0

    move/from16 v0, v16

    const/16 v74, 0x0

    goto :goto_c

    :cond_9
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v53

    if-eqz v53, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v53

    move/from16 p1, v0

    move/from16 v0, v16

    move-object/from16 v74, v53

    :goto_c
    if-ne v0, v15, :cond_b

    :goto_d
    move/from16 v16, v0

    move/from16 v0, v17

    move-wide/from16 v75, v48

    goto :goto_e

    :cond_b
    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v48

    goto :goto_d

    :goto_e
    if-eq v0, v15, :cond_41

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v77

    const/16 v17, 0x1

    move/from16 v48, v0

    move/from16 v0, v18

    if-ne v0, v15, :cond_c

    move/from16 v18, v3

    move/from16 v49, v4

    move/from16 v78, v51

    :goto_f
    move/from16 v3, v19

    goto :goto_11

    :cond_c
    move/from16 v18, v3

    move/from16 v49, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_d

    move/from16 v3, v17

    goto :goto_10

    :cond_d
    move/from16 v3, v51

    :goto_10
    move/from16 v78, v3

    goto :goto_f

    :goto_11
    if-eq v3, v15, :cond_40

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v79

    move/from16 v4, v20

    if-ne v4, v15, :cond_e

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v80, v51

    :goto_12
    move/from16 v0, v21

    goto :goto_14

    :cond_e
    move/from16 v20, v0

    move/from16 v19, v1

    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_f

    move/from16 v0, v17

    goto :goto_13

    :cond_f
    move/from16 v0, v51

    :goto_13
    move/from16 v80, v0

    goto :goto_12

    :goto_14
    if-ne v0, v15, :cond_10

    :goto_15
    move/from16 v1, v22

    const/16 v81, 0x0

    goto :goto_16

    :cond_10
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v81, v1

    move/from16 v1, v22

    :goto_16
    if-ne v1, v15, :cond_12

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v82, v51

    :goto_17
    move/from16 v3, v23

    goto :goto_19

    :cond_12
    move/from16 v21, v3

    move/from16 v22, v4

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_13

    move/from16 v3, v17

    goto :goto_18

    :cond_13
    move/from16 v3, v51

    :goto_18
    move/from16 v82, v3

    goto :goto_17

    :goto_19
    if-ne v3, v15, :cond_14

    move v4, v0

    move/from16 v23, v1

    move/from16 v83, v51

    :goto_1a
    move/from16 v0, v24

    goto :goto_1c

    :cond_14
    move v4, v0

    move/from16 v23, v1

    invoke-interface {v2, v3}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_15

    move/from16 v0, v17

    goto :goto_1b

    :cond_15
    move/from16 v0, v51

    :goto_1b
    move/from16 v83, v0

    goto :goto_1a

    :goto_1c
    if-ne v0, v15, :cond_16

    move v1, v3

    move/from16 v24, v4

    move/from16 v84, v51

    :goto_1d
    move/from16 v3, v25

    goto :goto_1f

    :cond_16
    move v1, v3

    move/from16 v24, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_17

    move/from16 v3, v17

    goto :goto_1e

    :cond_17
    move/from16 v3, v51

    :goto_1e
    move/from16 v84, v3

    goto :goto_1d

    :goto_1f
    if-eq v3, v15, :cond_3f

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v85

    move/from16 v4, v26

    if-ne v4, v15, :cond_18

    :goto_20
    move/from16 v25, v0

    move/from16 v0, v27

    const/16 v86, 0x0

    goto :goto_21

    :cond_18
    invoke-interface {v2, v4}, Lady;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_19

    goto :goto_20

    :cond_19
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v86, v25

    move/from16 v25, v0

    move/from16 v0, v27

    :goto_21
    if-ne v0, v15, :cond_1a

    :goto_22
    move/from16 v27, v0

    move/from16 v0, v28

    const/16 v87, 0x0

    goto :goto_23

    :cond_1a
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_1b

    goto :goto_22

    :cond_1b
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v87, v26

    move/from16 v0, v28

    :goto_23
    if-ne v0, v15, :cond_1c

    move/from16 v26, v3

    move/from16 v28, v4

    move/from16 v88, v51

    :goto_24
    move/from16 v3, v29

    goto :goto_26

    :cond_1c
    move/from16 v26, v3

    move/from16 v28, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1d

    move/from16 v3, v17

    goto :goto_25

    :cond_1d
    move/from16 v3, v51

    :goto_25
    move/from16 v88, v3

    goto :goto_24

    :goto_26
    if-ne v3, v15, :cond_1e

    :goto_27
    move/from16 v4, v30

    const/16 v89, 0x0

    goto :goto_28

    :cond_1e
    invoke-interface {v2, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_27

    :cond_1f
    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v89, v4

    move/from16 v4, v30

    :goto_28
    if-ne v4, v15, :cond_20

    :goto_29
    move/from16 v29, v0

    move/from16 v0, v31

    const/16 v90, 0x0

    goto :goto_2a

    :cond_20
    invoke-interface {v2, v4}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_21

    goto :goto_29

    :cond_21
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v90, v29

    move/from16 v29, v0

    move/from16 v0, v31

    :goto_2a
    if-ne v0, v15, :cond_22

    :goto_2b
    move/from16 v31, v0

    move/from16 v0, v32

    const/16 v91, 0x0

    goto :goto_2c

    :cond_22
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_23

    goto :goto_2b

    :cond_23
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v0

    move-object/from16 v91, v30

    move/from16 v0, v32

    :goto_2c
    if-ne v0, v15, :cond_24

    :goto_2d
    move/from16 v32, v0

    move/from16 v0, v33

    const/16 v92, 0x0

    goto :goto_2e

    :cond_24
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_25

    goto :goto_2d

    :cond_25
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v32, v0

    move-object/from16 v92, v30

    move/from16 v0, v33

    :goto_2e
    if-ne v0, v15, :cond_26

    :goto_2f
    move/from16 v33, v0

    move/from16 v0, v34

    const/16 v93, 0x0

    goto :goto_30

    :cond_26
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_27

    goto :goto_2f

    :cond_27
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v33, v0

    move-object/from16 v93, v30

    move/from16 v0, v34

    :goto_30
    if-ne v0, v15, :cond_28

    :goto_31
    move/from16 v34, v0

    move/from16 v0, v35

    const/16 v94, 0x0

    goto :goto_32

    :cond_28
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_29

    goto :goto_31

    :cond_29
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v34, v0

    move-object/from16 v94, v30

    move/from16 v0, v35

    :goto_32
    if-ne v0, v15, :cond_2a

    :goto_33
    move/from16 v30, v3

    move/from16 v35, v4

    move/from16 v3, v36

    const/16 v95, 0x0

    goto :goto_34

    :cond_2a
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_2b

    goto :goto_33

    :cond_2b
    move/from16 v30, v3

    move/from16 v35, v4

    invoke-interface {v2, v0}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v95, v3

    move/from16 v3, v36

    :goto_34
    if-ne v3, v15, :cond_2c

    :goto_35
    move/from16 v36, v0

    move v4, v1

    move/from16 v0, v37

    const/16 v96, 0x0

    goto :goto_36

    :cond_2c
    invoke-interface {v2, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_35

    :cond_2d
    move/from16 v36, v0

    move v4, v1

    invoke-interface {v2, v3}, Lady;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v96, v0

    move/from16 v0, v37

    :goto_36
    if-ne v0, v15, :cond_2e

    move v1, v3

    move/from16 v37, v4

    move/from16 v97, v51

    :goto_37
    move/from16 v3, v38

    goto :goto_39

    :cond_2e
    move v1, v3

    move/from16 v37, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2f

    goto :goto_38

    :cond_2f
    move/from16 v17, v51

    :goto_38
    move/from16 v97, v17

    goto :goto_37

    :goto_39
    if-ne v3, v15, :cond_30

    :goto_3a
    move/from16 v4, v39

    const/16 v98, 0x0

    goto :goto_3b

    :cond_30
    invoke-interface {v2, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_3a

    :cond_31
    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v98, v4

    move/from16 v4, v39

    :goto_3b
    if-ne v4, v15, :cond_32

    :goto_3c
    move/from16 v17, v0

    move/from16 v0, v40

    const/16 v99, 0x0

    goto :goto_3d

    :cond_32
    invoke-interface {v2, v4}, Lady;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_33

    goto :goto_3c

    :cond_33
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v99, v17

    move/from16 v17, v0

    move/from16 v0, v40

    :goto_3d
    if-ne v0, v15, :cond_34

    :goto_3e
    move/from16 v40, v0

    move/from16 v0, v41

    const/16 v100, 0x0

    goto :goto_3f

    :cond_34
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_35

    goto :goto_3e

    :cond_35
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v40, v0

    move-object/from16 v100, v38

    move/from16 v0, v41

    :goto_3f
    if-ne v0, v15, :cond_36

    :goto_40
    move/from16 v41, v0

    move/from16 v0, v42

    const/16 v101, 0x0

    goto :goto_41

    :cond_36
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_37

    goto :goto_40

    :cond_37
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v41, v0

    move-object/from16 v101, v38

    move/from16 v0, v42

    :goto_41
    if-eq v0, v15, :cond_3e

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v102

    move/from16 v42, v0

    move/from16 v0, v43

    if-eq v0, v15, :cond_3d

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v103

    move/from16 v43, v0

    move/from16 v0, v44

    if-eq v0, v15, :cond_3c

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v104

    move/from16 v44, v0

    move/from16 v0, v45

    if-ne v0, v15, :cond_38

    :goto_42
    move/from16 v45, v0

    move/from16 v0, v46

    const/16 v105, 0x0

    goto :goto_43

    :cond_38
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_39

    goto :goto_42

    :cond_39
    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v45, v0

    move-object/from16 v105, v38

    move/from16 v0, v46

    :goto_43
    if-ne v0, v15, :cond_3a

    move/from16 v38, v3

    move/from16 v39, v4

    move/from16 v106, v51

    :goto_44
    move/from16 v3, v47

    goto :goto_45

    :cond_3a
    move/from16 v38, v3

    move/from16 v39, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v106, v3

    goto :goto_44

    :goto_45
    if-ne v3, v15, :cond_3b

    move/from16 v46, v0

    move/from16 p0, v1

    move/from16 v107, v51

    goto :goto_46

    :cond_3b
    move/from16 v46, v0

    move/from16 p0, v1

    invoke-interface {v2, v3}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v107, v0

    :goto_46
    new-instance v70, Lv57;

    invoke-direct/range {v70 .. v107}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v53, Ldbt;

    move-object/from16 v56, v70

    invoke-direct/range {v53 .. v68}, Ldbt;-><init>(JLv57;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v53

    move-object/from16 v1, v50

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v36

    move/from16 v36, p0

    move/from16 p0, v19

    move/from16 v19, v21

    move/from16 v21, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v35

    move/from16 v35, v0

    move-object v15, v1

    move/from16 v47, v3

    move/from16 v3, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v23

    move/from16 v23, v37

    move/from16 v4, v49

    move/from16 v0, v52

    move/from16 v1, v69

    move/from16 v37, v17

    move/from16 v17, v48

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_47

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'available\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_disclaimer\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_track_cover_uri\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_track_various\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'artist_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'playlist_album_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4b
    move-object v1, v15

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_47
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lcd0;->a:I

    const v5, 0x5921b445

    move v5, v5

    or-int/lit16 v5, v5, 0x6373

    and-int/lit16 v5, v5, 0xdd

    const/16 v5, 0x295c

    const/4 v5, 0x0

    iget-object v6, v0, Lcd0;->c:Lgow;

    iget-object v7, v0, Lcd0;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljf40;->a(Lady;)Ld440;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v5, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Ltbt;->a(Lady;)Lm0t;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcd0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcd0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lp8t;->a(Lady;)Lh9t;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Lpyl;->d(Lady;)Lp740;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_5
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lpyl;->a(Lady;)Le50;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_6
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track_id"

    invoke-static {v1, v0}, Lbsn;->o(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v6, "name"

    invoke-static {v1, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name_surrogate"

    invoke-static {v1, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "liked"

    invoke-static {v1, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "timestamp"

    invoke-static {v1, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "original_id"

    invoke-static {v1, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "various"

    invoke-static {v1, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "cover_uri"

    invoke-static {v1, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "cutout_cover_uri"

    invoke-static {v1, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "albums_stale"

    invoke-static {v1, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "tracks_stale"

    invoke-static {v1, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v3, "artist_for_kids"

    invoke-static {v1, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "artist_disclaimer"

    invoke-static {v1, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "available"

    invoke-static {v1, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v2, "cover_type"

    invoke-static {v1, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "albums"

    invoke-static {v1, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "tracks"

    invoke-static {v1, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "tracks_cached"

    invoke-static {v1, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Lady;->z()Z

    move-result v19

    if-eqz v19, :cond_20

    move-object/from16 v19, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1f

    move/from16 v20, v5

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    if-eq v6, v2, :cond_1e

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    if-eq v7, v2, :cond_1d

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    if-ne v8, v2, :cond_6

    goto :goto_d

    :cond_6
    invoke-interface {v1, v8}, Lady;->getLong(I)J

    :goto_d
    if-eq v9, v2, :cond_1c

    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    if-eq v10, v2, :cond_1b

    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v25

    if-ne v11, v2, :cond_7

    goto :goto_e

    :cond_7
    invoke-interface {v1, v11}, Lady;->getLong(I)J

    :goto_e
    if-ne v12, v2, :cond_8

    :goto_f
    const/16 v26, 0x0

    goto :goto_10

    :cond_8
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9

    goto :goto_f

    :cond_9
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v26, v16

    :goto_10
    if-ne v13, v2, :cond_a

    :goto_11
    const/16 v27, 0x0

    goto :goto_12

    :cond_a
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_11

    :cond_b
    invoke-interface {v1, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v27, v16

    :goto_12
    if-ne v14, v2, :cond_c

    move/from16 v36, v3

    const/16 v28, 0x0

    goto :goto_13

    :cond_c
    move/from16 v36, v3

    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v28, v2

    const/4 v2, -0x1

    :goto_13
    if-ne v15, v2, :cond_d

    move v3, v2

    const/16 v29, 0x0

    :goto_14
    move/from16 v2, v36

    goto :goto_15

    :cond_d
    invoke-interface {v1, v15}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v29, v2

    const/4 v3, -0x1

    goto :goto_14

    :goto_15
    if-ne v2, v3, :cond_e

    goto :goto_16

    :cond_e
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    :goto_16
    if-ne v4, v3, :cond_f

    :goto_17
    move/from16 v30, v20

    move/from16 v20, v0

    move/from16 v0, v30

    const/16 v30, 0x0

    goto :goto_18

    :cond_f
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_10

    goto :goto_17

    :cond_10
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v30, v20

    move/from16 v20, v0

    move/from16 v0, v30

    move-object/from16 v30, v16

    :goto_18
    if-ne v0, v3, :cond_11

    move/from16 v36, v4

    const/16 v31, 0x0

    move v4, v3

    :goto_19
    move/from16 v3, p0

    goto :goto_1b

    :cond_11
    move/from16 v36, v4

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_1a

    :cond_12
    const/4 v3, 0x0

    :goto_1a
    move/from16 v31, v3

    const/4 v4, -0x1

    goto :goto_19

    :goto_1b
    if-ne v3, v4, :cond_13

    :goto_1c
    move/from16 p0, v0

    const/16 v32, 0x0

    :goto_1d
    move/from16 v0, p1

    goto :goto_1e

    :cond_13
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_1c

    :cond_14
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    move/from16 p0, v0

    move-object/from16 v32, v16

    goto :goto_1d

    :goto_1e
    if-ne v0, v4, :cond_15

    move/from16 p1, v3

    move v3, v4

    const/16 v33, 0x0

    move v4, v2

    move/from16 v2, v17

    goto :goto_1f

    :cond_15
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v2

    move/from16 p1, v3

    move/from16 v2, v17

    const/4 v3, -0x1

    const/16 v33, 0x0

    goto :goto_1f

    :cond_16
    move v4, v2

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v33, v2

    move/from16 v2, v17

    const/4 v3, -0x1

    :goto_1f
    if-ne v2, v3, :cond_17

    move/from16 v17, v4

    const/16 v34, 0x0

    move v4, v3

    move/from16 v3, v18

    goto :goto_20

    :cond_17
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v17, v4

    move/from16 v3, v18

    const/4 v4, -0x1

    const/16 v34, 0x0

    goto :goto_20

    :cond_18
    move/from16 v17, v4

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v34, v3

    move/from16 v3, v18

    const/4 v4, -0x1

    :goto_20
    if-ne v3, v4, :cond_19

    :goto_21
    move v4, v6

    move/from16 v18, v7

    const/16 v35, 0x0

    goto :goto_22

    :cond_19
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_21

    :cond_1a
    move v4, v6

    move/from16 v18, v7

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v35, v6

    :goto_22
    new-instance v21, Lwz1;

    invoke-direct/range {v21 .. v35}, Lwz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v6, v21

    new-instance v7, La02;

    invoke-direct {v7, v5, v6}, La02;-><init>(Ljava/lang/String;Lwz1;)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v4

    move/from16 v7, v18

    move/from16 v4, v36

    move/from16 v18, v3

    move/from16 v3, v17

    move/from16 v17, v2

    move-object v2, v5

    move/from16 v5, p0

    move/from16 p0, p1

    move/from16 p1, v0

    move/from16 v0, v20

    goto/16 :goto_c

    :catchall_6
    move-exception v0

    goto :goto_23

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'track_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_20
    move-object v5, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_7
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v1}, Lpyl;->b(Lady;)Lwz1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_24

    :catchall_7
    move-exception v0

    goto :goto_25

    :cond_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_8
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_26
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v1}, Lpyl;->c(Lady;)Lp3t;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_26

    :catchall_8
    move-exception v0

    goto :goto_27

    :cond_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_9
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track_mview_column_original_id"

    invoke-static {v1, v0}, Lbsn;->o(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "track_for_kids"

    invoke-static {v1, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "track_type"

    invoke-static {v1, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "track_mview_column_album_id"

    invoke-static {v1, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "duration"

    invoke-static {v1, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "GC_playlist_for_kids"

    invoke-static {v1, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "GC_playlist_user_id"

    invoke-static {v1, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "GC_playlist_user_login"

    invoke-static {v1, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "GC_playlist_user_full_name"

    invoke-static {v1, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "GC_playlist_kind"

    invoke-static {v1, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {v1}, Lady;->z()Z

    move-result v12

    if-eqz v12, :cond_33

    const/4 v12, -0x1

    if-eq v0, v12, :cond_32

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    if-ne v2, v12, :cond_23

    const/16 v18, 0x0

    goto :goto_2a

    :cond_23
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_24

    const/4 v13, 0x1

    goto :goto_29

    :cond_24
    const/4 v13, 0x0

    :goto_29
    move/from16 v18, v13

    :goto_2a
    if-eq v3, v12, :cond_31

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    if-eq v4, v12, :cond_30

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    if-ne v5, v12, :cond_25

    const-wide/16 v13, 0x0

    :goto_2b
    move-wide/from16 v21, v13

    goto :goto_2c

    :cond_25
    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v13

    goto :goto_2b

    :goto_2c
    if-ne v6, v12, :cond_26

    :goto_2d
    const/16 v23, 0x0

    goto :goto_2e

    :cond_26
    invoke-interface {v1, v6}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_27

    goto :goto_2d

    :cond_27
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v13

    :goto_2e
    if-ne v7, v12, :cond_28

    :goto_2f
    const/16 v24, 0x0

    goto :goto_30

    :cond_28
    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_29

    goto :goto_2f

    :cond_29
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v13

    :goto_30
    if-ne v8, v12, :cond_2a

    :goto_31
    const/16 v25, 0x0

    goto :goto_32

    :cond_2a
    invoke-interface {v1, v8}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2b

    goto :goto_31

    :cond_2b
    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v25, v13

    :goto_32
    if-ne v9, v12, :cond_2c

    :goto_33
    const/16 v26, 0x0

    goto :goto_34

    :cond_2c
    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2d

    goto :goto_33

    :cond_2d
    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v13

    :goto_34
    if-ne v10, v12, :cond_2e

    :goto_35
    const/16 v27, 0x0

    goto :goto_36

    :cond_2e
    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v27, v13

    :goto_36
    new-instance v16, Lad40;

    invoke-direct/range {v16 .. v27}, Lad40;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :catchall_9
    move-exception v0

    goto :goto_37

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'track_mview_column_album_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'track_mview_column_original_id\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_a
    iget-object v0, v6, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljwv;

    invoke-virtual {v0, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_38
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v1}, Ldd0;->a(Lady;)Lhc0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_38

    :catchall_a
    move-exception v0

    goto :goto_39

    :cond_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
