.class public final synthetic Lfy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Collection;I)V
    .locals 0

    iput p3, p0, Lfy;->a:I

    iput-object p1, p0, Lfy;->b:Ljava/lang/String;

    iput-object p2, p0, Lfy;->c:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget v1, v0, Lfy;->a:I

    const-string v2, "album_id"

    const-string v3, "artist_name"

    const-string v4, "track_id"

    const-string v5, "artist_id"

    const-string v6, "short_description"

    const-string v7, "for_options"

    const-string v8, "for_premium"

    const-string v9, "available"

    const v10, 0x20f54310

    and-int/lit8 v10, v10, 0x6c

    not-int v10, v10

    const-string v10, "warning_content"

    const-string v11, "version"

    const-string v12, "name"

    const-string v13, "original_id"

    const-string v14, "timestamp"

    const-string v15, "duration"

    const/16 v16, 0x0

    move/from16 v17, v1

    const-string v1, "name_surrogate"

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, v2

    iget-object v2, v0, Lfy;->c:Ljava/util/Collection;

    iget-object v0, v0, Lfy;->b:Ljava/lang/String;

    packed-switch v17, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lucy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v3

    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v19

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "video_clip_id"

    invoke-static {v3, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "title"

    invoke-static {v3, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v4, "playerId"

    invoke-static {v3, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "thumbnail"

    invoke-static {v3, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "previewUrl"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "disclaimers"

    invoke-static {v3, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "like_status"

    invoke-static {v3, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v3}, Lady;->z()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v3, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3, v6}, Lady;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object/from16 v25, v18

    goto :goto_2

    :cond_1
    invoke-interface {v3, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v12

    :goto_2
    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3, v9}, Lady;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object/from16 v29, v18

    goto :goto_3

    :cond_2
    invoke-interface {v3, v9}, Lady;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v29, v12

    :goto_3
    invoke-interface {v3, v10}, Lady;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v30, v18

    goto :goto_4

    :cond_3
    invoke-interface {v3, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v30, v12

    :goto_4
    new-instance v19, Lrr50;

    invoke-direct/range {v19 .. v30}, Lrr50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v12, v19

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lucy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v3

    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v19

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_30

    :cond_5
    invoke-static {v3, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "real_id"

    invoke-static {v3, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v12, "explicit"

    invoke-static {v3, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    invoke-static {v3, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v13, "lyrics_available"

    invoke-static {v3, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "txt_lyrics_available"

    invoke-static {v3, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sync_lyrics_available"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "track_type"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "track_source"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "ugc_artist_name"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "track_save_progress"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "cover_video_id"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "cover_url"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "cutout_cover_url"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "color_palette"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v25, v6

    const-string v6, "release_date"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v26, v6

    const-string v6, "integrated_loudness_db"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v27, v6

    const-string v6, "true_peak_db"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v28, v6

    const-string v6, "track_for_kids"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v29, v6

    const-string v6, "track_disclaimer"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v30, v6

    const-string v6, "track_fade"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v31, v6

    const-string v6, "special_audio_resources"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v32, v6

    const-string v6, "track_video_clip_ids"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 v33, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v3}, Lady;->z()Z

    move-result v34

    if-eqz v34, :cond_1e

    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v3, v2}, Lady;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_6

    move-object/from16 v37, v18

    goto :goto_8

    :cond_6
    invoke-interface {v3, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v37, v34

    :goto_8
    invoke-interface {v3, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3, v5}, Lady;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_7

    move-object/from16 v40, v18

    goto :goto_9

    :cond_7
    invoke-interface {v3, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v40, v34

    :goto_9
    invoke-interface {v3, v11}, Lady;->getLong(I)J

    move-result-wide v41

    invoke-interface {v3, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v43

    move/from16 v34, v0

    move/from16 v68, v1

    invoke-interface {v3, v12}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    move/from16 v44, v19

    goto :goto_a

    :cond_8
    move/from16 v44, v16

    :goto_a
    invoke-interface {v3, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v3, v8}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_9

    move/from16 v46, v19

    goto :goto_b

    :cond_9
    move/from16 v46, v16

    :goto_b
    invoke-interface {v3, v7}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v47, v18

    goto :goto_c

    :cond_a
    invoke-interface {v3, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    :goto_c
    invoke-interface {v3, v13}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_b

    move/from16 v48, v19

    goto :goto_d

    :cond_b
    move/from16 v48, v16

    :goto_d
    invoke-interface {v3, v14}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_c

    move/from16 v49, v19

    :goto_e
    move/from16 v0, p0

    move/from16 p0, v2

    goto :goto_f

    :cond_c
    move/from16 v49, v16

    goto :goto_e

    :goto_f
    invoke-interface {v3, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_d

    move/from16 v50, v19

    :goto_10
    move/from16 v1, p1

    goto :goto_11

    :cond_d
    move/from16 v50, v16

    goto :goto_10

    :goto_11
    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v51

    move/from16 v2, v17

    invoke-interface {v3, v2}, Lady;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v52, v18

    :goto_12
    move/from16 v17, v0

    move/from16 v0, v20

    goto :goto_13

    :cond_e
    invoke-interface {v3, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v52, v17

    goto :goto_12

    :goto_13
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v53, v18

    move/from16 v20, v0

    move/from16 p1, v1

    :goto_14
    move/from16 v0, v21

    move/from16 v21, v2

    goto :goto_15

    :cond_f
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v53, v20

    move/from16 p1, v1

    move/from16 v20, v0

    goto :goto_14

    :goto_15
    invoke-interface {v3, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_10

    move/from16 v54, v19

    :goto_16
    move/from16 v1, v22

    goto :goto_17

    :cond_10
    move/from16 v54, v16

    goto :goto_16

    :goto_17
    invoke-interface {v3, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v55, v18

    :goto_18
    move/from16 v2, v23

    goto :goto_19

    :cond_11
    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    goto :goto_18

    :goto_19
    invoke-interface {v3, v2}, Lady;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_12

    move-object/from16 v56, v18

    :goto_1a
    move/from16 v22, v0

    move/from16 v0, v24

    goto :goto_1b

    :cond_12
    invoke-interface {v3, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v56, v22

    goto :goto_1a

    :goto_1b
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_13

    move-object/from16 v57, v18

    goto :goto_1c

    :cond_13
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v57, v23

    :goto_1c
    invoke-interface {v3, v15}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_14

    move-object/from16 v58, v18

    :goto_1d
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_1e

    :cond_14
    invoke-interface {v3, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v58, v23

    goto :goto_1d

    :goto_1e
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_15

    move-object/from16 v59, v18

    :goto_1f
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_20

    :cond_15
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v59, v23

    goto :goto_1f

    :goto_20
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_16

    move-object/from16 v60, v18

    :goto_21
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_22

    :cond_16
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v60, v23

    goto :goto_21

    :goto_22
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_17

    move/from16 v23, v1

    move/from16 v27, v2

    move-object/from16 v61, v18

    :goto_23
    move/from16 v1, v28

    goto :goto_24

    :cond_17
    move/from16 v23, v1

    move/from16 v27, v2

    invoke-interface {v3, v0}, Lady;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v61, v1

    goto :goto_23

    :goto_24
    invoke-interface {v3, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    move v2, v4

    move/from16 v28, v5

    move-object/from16 v62, v18

    move/from16 v4, v29

    move v5, v0

    :goto_25
    move/from16 v29, v1

    goto :goto_26

    :cond_18
    move v2, v4

    move/from16 v28, v5

    invoke-interface {v3, v1}, Lady;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v62, v4

    move v5, v0

    move/from16 v4, v29

    goto :goto_25

    :goto_26
    invoke-interface {v3, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_19

    move/from16 v63, v19

    :goto_27
    move/from16 v0, v30

    goto :goto_28

    :cond_19
    move/from16 v63, v16

    goto :goto_27

    :goto_28
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v64, v18

    :goto_29
    move/from16 v1, v31

    goto :goto_2a

    :cond_1a
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v64, v1

    goto :goto_29

    :goto_2a
    invoke-interface {v3, v1}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_1b

    move-object/from16 v65, v18

    :goto_2b
    move/from16 v30, v0

    move/from16 v0, v32

    goto :goto_2c

    :cond_1b
    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v65, v30

    goto :goto_2b

    :goto_2c
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_1c

    move-object/from16 v66, v18

    :goto_2d
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_2e

    :cond_1c
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v66, v31

    goto :goto_2d

    :goto_2e
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_1d

    move-object/from16 v67, v18

    goto :goto_2f

    :cond_1d
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v67, v31

    :goto_2f
    new-instance v35, Ld440;

    invoke-direct/range {v35 .. v67}, Ld440;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v33, v0

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v2

    move/from16 v2, p0

    move/from16 p0, v17

    move/from16 v17, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v27

    move/from16 v27, v5

    move/from16 v5, v28

    move/from16 v28, v29

    move/from16 v29, v4

    move v4, v0

    move/from16 v31, v1

    move/from16 v0, v34

    move/from16 v1, v68

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_30
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v19

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :catchall_2
    move-exception v0

    goto/16 :goto_37

    :cond_1f
    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "artist_track_various"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "artist_track_cover_uri"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "artist_track_cutout_cover_uri"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "artist_cover_type"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_32
    invoke-interface {v1}, Lady;->z()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_20

    move/from16 v27, v19

    goto :goto_33

    :cond_20
    move/from16 v27, v16

    :goto_33
    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_21

    move-object/from16 v24, v18

    goto :goto_34

    :cond_21
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v9

    :goto_34
    invoke-interface {v1, v6}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_22

    move-object/from16 v25, v18

    goto :goto_35

    :cond_22
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v25, v9

    :goto_35
    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_23

    move-object/from16 v26, v18

    goto :goto_36

    :cond_23
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v9

    :goto_36
    new-instance v20, Lu72;

    invoke-direct/range {v20 .. v27}, Lu72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v20

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_32

    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Lucy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v3

    :try_start_3
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v19

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :catchall_3
    move-exception v0

    goto/16 :goto_54

    :cond_25
    invoke-static {v3, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v4, "liked"

    invoke-static {v3, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "likes_count"

    invoke-static {v3, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "cover_uri"

    invoke-static {v3, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "original_release_year"

    invoke-static {v3, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "album_type"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "album_meta_type"

    invoke-static {v3, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move/from16 p1, v6

    const-string v6, "description"

    invoke-static {v3, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    move/from16 v17, v7

    const-string v7, "tracks_stale"

    invoke-static {v3, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v20, v10

    const-string v10, "genre_code"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v21, v10

    const-string v10, "album_for_kids"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v22, v10

    const-string v10, "bg_image_url"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v23, v10

    const-string v10, "bg_video_url"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v24, v10

    const-string v10, "sort_order"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v25, v10

    const-string v10, "duration_sec"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    move/from16 v26, v10

    const-string v10, "album_disclaimer"

    invoke-static {v3, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    invoke-static {v3, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    move/from16 v27, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_39
    invoke-interface {v3}, Lady;->z()Z

    move-result v28

    if-eqz v28, :cond_36

    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v28, v0

    move/from16 v55, v1

    invoke-interface {v3, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_26

    move/from16 v33, v19

    goto :goto_3a

    :cond_26
    move/from16 v33, v16

    :goto_3a
    invoke-interface {v3, v5}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3, v13}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v36, v18

    goto :goto_3b

    :cond_27
    invoke-interface {v3, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    :goto_3b
    invoke-interface {v3, v14}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_28

    move-object/from16 v37, v18

    :goto_3c
    move/from16 v1, p0

    goto :goto_3d

    :cond_28
    invoke-interface {v3, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_3c

    :goto_3d
    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v3, v15}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_29

    move-object/from16 v39, v18

    :goto_3e
    move/from16 v34, v0

    move/from16 v0, p1

    goto :goto_3f

    :cond_29
    invoke-interface {v3, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v39, v29

    goto :goto_3e

    :goto_3f
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_2a

    move-object/from16 v40, v18

    goto :goto_40

    :cond_2a
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v40, v29

    :goto_40
    invoke-interface {v3, v6}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_2b

    move-object/from16 v41, v18

    :goto_41
    move/from16 p1, v0

    move/from16 p0, v1

    goto :goto_42

    :cond_2b
    invoke-interface {v3, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v41, v29

    goto :goto_41

    :goto_42
    invoke-interface {v3, v8}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_2c

    move/from16 v42, v19

    :goto_43
    move/from16 v0, v17

    goto :goto_44

    :cond_2c
    move/from16 v42, v16

    goto :goto_43

    :goto_44
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v43, v18

    :goto_45
    move/from16 v17, v0

    goto :goto_46

    :cond_2d
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_45

    :goto_46
    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v44, v0

    move/from16 v0, v21

    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2e

    move-object/from16 v46, v18

    move/from16 v21, v0

    move/from16 v20, v2

    move/from16 v0, v22

    move/from16 v22, v1

    goto :goto_47

    :cond_2e
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v46, v20

    move/from16 v21, v0

    move/from16 v0, v22

    move/from16 v22, v1

    move/from16 v20, v2

    :goto_47
    invoke-interface {v3, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_2f

    move/from16 v47, v19

    :goto_48
    move/from16 v1, v23

    goto :goto_49

    :cond_2f
    move/from16 v47, v16

    goto :goto_48

    :goto_49
    invoke-interface {v3, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v48, v18

    :goto_4a
    move/from16 v2, v24

    goto :goto_4b

    :cond_30
    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v2

    goto :goto_4a

    :goto_4b
    invoke-interface {v3, v2}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_31

    move-object/from16 v49, v18

    :goto_4c
    move/from16 v23, v0

    move/from16 v0, v25

    goto :goto_4d

    :cond_31
    invoke-interface {v3, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v49, v23

    goto :goto_4c

    :goto_4d
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_32

    move-object/from16 v50, v18

    :goto_4e
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_4f

    :cond_32
    invoke-interface {v3, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v50, v24

    goto :goto_4e

    :goto_4f
    invoke-interface {v3, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_33

    move/from16 v24, v1

    move/from16 v26, v2

    move-object/from16 v51, v18

    goto :goto_50

    :cond_33
    move/from16 v24, v1

    move/from16 v26, v2

    invoke-interface {v3, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v51, v1

    :goto_50
    invoke-interface {v3, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v3, v9}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_34

    move/from16 v53, v19

    :goto_51
    move/from16 v1, v27

    goto :goto_52

    :cond_34
    move/from16 v53, v16

    goto :goto_51

    :goto_52
    invoke-interface {v3, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object/from16 v54, v18

    goto :goto_53

    :cond_35
    invoke-interface {v3, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    :goto_53
    new-instance v29, Lj10;

    invoke-direct/range {v29 .. v54}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v29

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v27, v1

    move/from16 v2, v20

    move/from16 v20, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v26

    move/from16 v1, v55

    move/from16 v26, v0

    move/from16 v0, v28

    goto/16 :goto_39

    :cond_36
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_54
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v19

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :catchall_4
    move-exception v0

    goto :goto_57

    :cond_37
    move-object/from16 v6, v20

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "album_name"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "vol"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "position"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_56
    invoke-interface {v1}, Lady;->z()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v10, v7

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v11, v7

    new-instance v8, Lhc0;

    invoke-direct/range {v8 .. v13}, Lhc0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_56

    :cond_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_57
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v6, v20

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_5
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v19

    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :catchall_5
    move-exception v0

    goto :goto_5a

    :cond_39
    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "role"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_59
    invoke-interface {v1}, Lady;->z()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    new-instance v10, Lay;

    invoke-direct {v10, v6, v7, v8, v9}, Lay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_59

    :cond_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_5a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
