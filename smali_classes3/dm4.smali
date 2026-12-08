.class public final synthetic Ldm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Ldm4;->a:I

    iput-object p1, p0, Ldm4;->c:Ljava/lang/String;

    iput-boolean p2, p0, Ldm4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    iput p3, p0, Ldm4;->a:I

    iput-boolean p1, p0, Ldm4;->b:Z

    iput-object p2, p0, Ldm4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    move-object/from16 v0, p0

    iget v1, v0, Ldm4;->a:I

    const-string v2, ""

    iget-boolean v4, v0, Ldm4;->b:Z

    iget-object v0, v0, Ldm4;->c:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lq9z;->x(Ls9z;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM track_view\n        WHERE album_id = ?\n        ORDER BY\n          CASE WHEN ? THEN -vol ELSE vol END,\n          CASE WHEN ? THEN -position ELSE position END"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    int-to-long v4, v4

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    const/4 v0, 0x3

    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    const-string v0, "duration"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v4, "name"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "version"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "original_id"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "real_id"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "warning_content"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "explicit"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "available"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "for_premium"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "for_options"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "lyrics_available"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "txt_lyrics_available"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sync_lyrics_available"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v2, "track_type"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "track_source"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "ugc_artist_name"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "track_save_progress"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "cover_video_id"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "cover_url"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "cutout_cover_url"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "color_palette"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "short_description"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "release_date"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "track_for_kids"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "integrated_loudness_db"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "true_peak_db"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "track_disclaimer"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "track_fade"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "special_audio_resources"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "track_video_clip_ids"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "album_id"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string v3, "album_name"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "vol"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "position"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "artist_id"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v2

    const-string v2, "artist_name"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v15

    const-string v15, "artist_track_various"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v14

    const-string v14, "artist_track_cover_uri"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v38, v13

    const-string v13, "artist_track_cutout_cover_uri"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    move/from16 v39, v12

    const-string v12, "artist_disclaimer"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    move/from16 v40, v11

    const-string v11, "original_release_year"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    move/from16 v41, v10

    const-string v10, "cover_uri"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v42, v10

    const-string v10, "album_type"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v43, v10

    const-string v10, "sort_order"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v44, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v45

    if-eqz v45, :cond_1f

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v48

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v56, v2

    move/from16 v45, v3

    invoke-interface {v1, v15}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    const/16 v50, 0x1

    goto :goto_1

    :cond_0
    const/16 v50, 0x0

    :goto_1
    invoke-interface {v1, v14}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v51, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v51, v2

    :goto_2
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v52, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v52, v2

    :goto_3
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v53, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v2

    :goto_4
    invoke-interface {v1, v11}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v54, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    :goto_5
    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v55, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    :goto_6
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v62

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v61, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v61, v2

    :goto_7
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v58

    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v59, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v59, v2

    :goto_8
    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v64

    move/from16 v2, v44

    move/from16 v44, v4

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    const/16 v65, 0x1

    :goto_9
    move/from16 v3, v41

    goto :goto_a

    :cond_8
    const/16 v65, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v66

    move/from16 v41, v3

    move/from16 v4, v40

    move/from16 v40, v2

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    const/16 v67, 0x1

    :goto_b
    move/from16 v2, v39

    goto :goto_c

    :cond_9
    const/16 v67, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v68, 0x0

    :goto_d
    move/from16 v39, v4

    move/from16 v3, v38

    move/from16 v38, v5

    goto :goto_e

    :cond_a
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v68, v3

    goto :goto_d

    :goto_e
    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_b

    const/16 v69, 0x1

    :goto_f
    move v5, v2

    move/from16 v4, v37

    move/from16 v37, v3

    goto :goto_10

    :cond_b
    const/16 v69, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_c

    const/16 v70, 0x1

    :goto_11
    move/from16 v2, v36

    move/from16 v36, v4

    goto :goto_12

    :cond_c
    const/16 v70, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_d

    const/16 v71, 0x1

    :goto_13
    move/from16 v3, v35

    goto :goto_14

    :cond_d
    const/16 v71, 0x0

    goto :goto_13

    :goto_14
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v72

    move/from16 v4, p1

    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_e

    const/16 v73, 0x0

    :goto_15
    move/from16 p1, v0

    move/from16 v0, v16

    goto :goto_16

    :cond_e
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v73, v35

    goto :goto_15

    :goto_16
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v74, 0x0

    move/from16 v16, v0

    move/from16 v35, v3

    :goto_17
    move/from16 v0, v17

    move/from16 v17, v2

    goto :goto_18

    :cond_f
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v74, v16

    move/from16 v35, v3

    move/from16 v16, v0

    goto :goto_17

    :goto_18
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v75, 0x1

    :goto_19
    move/from16 v2, v18

    goto :goto_1a

    :cond_10
    const/16 v75, 0x0

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v76, 0x0

    :goto_1b
    move/from16 v3, v19

    goto :goto_1c

    :cond_11
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v76, v3

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v77, 0x0

    :goto_1d
    move/from16 v18, v0

    move/from16 v0, v20

    goto :goto_1e

    :cond_12
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v77, v18

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_13

    const/16 v78, 0x0

    :goto_1f
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_20

    :cond_13
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v78, v19

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v79, 0x0

    :goto_21
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_22

    :cond_14
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v79, v19

    goto :goto_21

    :goto_22
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v80, 0x0

    :goto_23
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_24

    :cond_15
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v80, v19

    goto :goto_23

    :goto_24
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v81, 0x0

    move/from16 v23, v0

    move/from16 v19, v2

    move/from16 v0, v24

    :goto_25
    move/from16 v24, v3

    goto :goto_26

    :cond_16
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v81, v19

    move/from16 v23, v0

    move/from16 v0, v24

    move/from16 v19, v2

    goto :goto_25

    :goto_26
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_17

    const/16 v84, 0x1

    :goto_27
    move/from16 v2, v25

    goto :goto_28

    :cond_17
    const/16 v84, 0x0

    goto :goto_27

    :goto_28
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v25, v4

    const/16 v82, 0x0

    :goto_29
    move/from16 v3, v26

    goto :goto_2a

    :cond_18
    move/from16 v25, v4

    invoke-interface {v1, v2}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v82, v3

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move/from16 v26, v5

    const/16 v83, 0x0

    :goto_2b
    move/from16 v4, v27

    goto :goto_2c

    :cond_19
    move/from16 v26, v5

    invoke-interface {v1, v3}, Lady;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v83, v4

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v85, 0x0

    :goto_2d
    move/from16 v5, v28

    goto :goto_2e

    :cond_1a
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v85, v5

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/16 v86, 0x0

    :goto_2f
    move/from16 v27, v0

    move/from16 v0, v29

    goto :goto_30

    :cond_1b
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v86, v27

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/16 v87, 0x0

    :goto_31
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_32

    :cond_1c
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v87, v28

    goto :goto_31

    :goto_32
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/16 v88, 0x0

    :goto_33
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_34

    :cond_1d
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v88, v28

    goto :goto_33

    :goto_34
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v90

    move/from16 v31, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v32, v0

    move/from16 v28, v2

    move/from16 v0, v33

    move/from16 v33, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v95, v5

    move/from16 v3, v34

    move/from16 v34, v4

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v42

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_1e

    const/16 v92, 0x0

    :goto_35
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_36

    :cond_1e
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v92, v42

    goto :goto_35

    :goto_36
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v91

    new-instance v47, Lv57;

    move/from16 v93, v2

    move/from16 v94, v4

    move-object/from16 v57, v47

    invoke-direct/range {v57 .. v94}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v47, v57

    new-instance v46, Lkd40;

    invoke-direct/range {v46 .. v55}, Lkd40;-><init>(Lv57;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v46

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v43, v0

    move/from16 v4, v44

    move/from16 v2, v56

    move/from16 v0, p1

    move/from16 p1, v25

    move/from16 v25, v28

    move/from16 v44, v40

    move/from16 v28, v95

    move/from16 v40, v39

    move/from16 v39, v26

    move/from16 v26, v33

    move/from16 v33, v42

    move/from16 v42, v5

    move/from16 v5, v38

    move/from16 v38, v37

    move/from16 v37, v36

    move/from16 v36, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v24

    move/from16 v24, v27

    move/from16 v27, v34

    move/from16 v34, v3

    move/from16 v3, v45

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_37

    :cond_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_20

    move-object v2, v0

    :cond_20
    invoke-static {v1, v2}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const/16 v0, 0x5066

    and-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lq9z;->w(Ls9z;I)V

    if-nez v4, :cond_21

    invoke-static {v1}, Lq9z;->b(Ls9z;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_22

    invoke-static {v1, v0}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_23

    move-object v2, v0

    :cond_23
    invoke-static {v1, v2}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
