.class public final Lpyl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyl;->a:Lk6y;

    return-void
.end method

.method public static a(Lady;)Le50;
    .locals 66

    move-object/from16 v0, p0

    const-string v1, "name"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "name_surrogate"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "liked"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "original_id"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "for_premium"

    invoke-static {v0, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "for_options"

    invoke-static {v0, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cover_uri"

    invoke-static {v0, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tracks_stale"

    invoke-static {v0, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "original_release_year"

    invoke-static {v0, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "album_type"

    invoke-static {v0, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "album_meta_type"

    invoke-static {v0, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "genre_code"

    invoke-static {v0, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "warning_content"

    invoke-static {v0, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "short_description"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "description"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "likes_count"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "album_for_kids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "bg_image_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "sort_order"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "duration_sec"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "bg_video_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "album_disclaimer"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const v15, 0x5c2f30df

    nop

    neg-int v15, v15

    const-string v15, "available"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "version"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "artist_id"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "artist_name"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "artist_disclaimer"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "artist_name_surrogate"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "artist_cover_uri"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "artist_cutout_cover_uri"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "tracks_cached"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    const/16 v33, 0x0

    move/from16 v34, v15

    const/4 v15, -0x1

    if-eq v1, v15, :cond_36

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v36

    if-eq v2, v15, :cond_35

    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v37

    if-ne v3, v15, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-eq v4, v15, :cond_34

    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v39

    if-eq v5, v15, :cond_33

    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v40

    if-ne v6, v15, :cond_2

    const/16 v41, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    move/from16 v41, v2

    :goto_2
    if-ne v7, v15, :cond_4

    :goto_3
    move-object/from16 v42, v33

    goto :goto_4

    :cond_4
    invoke-interface {v0, v7}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_4
    if-ne v8, v15, :cond_6

    :goto_5
    move-object/from16 v43, v33

    goto :goto_6

    :cond_6
    invoke-interface {v0, v8}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v2

    :goto_6
    if-ne v9, v15, :cond_8

    const/16 v44, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v0, v9}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v44, v2

    :goto_7
    if-ne v10, v15, :cond_9

    :goto_8
    move-object/from16 v45, v33

    goto :goto_9

    :cond_9
    invoke-interface {v0, v10}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v45, v2

    :goto_9
    if-eq v11, v15, :cond_32

    invoke-interface {v0, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v46

    if-ne v12, v15, :cond_b

    :goto_a
    move-object/from16 v47, v33

    goto :goto_b

    :cond_b
    invoke-interface {v0, v12}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    invoke-interface {v0, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v47, v2

    :goto_b
    if-ne v13, v15, :cond_d

    :goto_c
    move-object/from16 v48, v33

    goto :goto_d

    :cond_d
    invoke-interface {v0, v13}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v0, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v2

    :goto_d
    if-eq v14, v15, :cond_31

    invoke-interface {v0, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v2, v16

    if-ne v2, v15, :cond_f

    :goto_e
    move/from16 v2, v17

    move-object/from16 v50, v33

    goto :goto_f

    :cond_f
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_e

    :cond_10
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    move/from16 v2, v17

    :goto_f
    if-ne v2, v15, :cond_11

    :goto_10
    move/from16 v2, v18

    move-object/from16 v51, v33

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_10

    :cond_12
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v51, v2

    move/from16 v2, v18

    :goto_11
    if-ne v2, v15, :cond_13

    const/16 v52, 0x0

    :goto_12
    move/from16 v2, v19

    goto :goto_13

    :cond_13
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v52, v2

    goto :goto_12

    :goto_13
    if-ne v2, v15, :cond_14

    const/16 v53, 0x0

    :goto_14
    move/from16 v2, v20

    goto :goto_16

    :cond_14
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    move/from16 v53, v2

    goto :goto_14

    :goto_16
    if-ne v2, v15, :cond_16

    :goto_17
    move/from16 v2, v21

    move-object/from16 v54, v33

    goto :goto_18

    :cond_16
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_17

    :cond_17
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    move/from16 v2, v21

    :goto_18
    if-ne v2, v15, :cond_18

    :goto_19
    move/from16 v2, v22

    move-object/from16 v55, v33

    goto :goto_1a

    :cond_18
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_19

    :cond_19
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    move/from16 v2, v22

    :goto_1a
    if-ne v2, v15, :cond_1a

    :goto_1b
    move/from16 v2, v23

    move-object/from16 v56, v33

    goto :goto_1c

    :cond_1a
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v56, v2

    move/from16 v2, v23

    :goto_1c
    if-ne v2, v15, :cond_1c

    :goto_1d
    move/from16 v2, v24

    move-object/from16 v57, v33

    goto :goto_1e

    :cond_1c
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_1d

    :cond_1d
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v57, v2

    move/from16 v2, v24

    :goto_1e
    if-eq v2, v15, :cond_30

    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v58

    move/from16 v2, v25

    if-ne v2, v15, :cond_1e

    const/16 v59, 0x0

    :goto_1f
    move/from16 v2, v26

    goto :goto_21

    :cond_1e
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1f

    const/16 v35, 0x1

    goto :goto_20

    :cond_1f
    const/16 v35, 0x0

    :goto_20
    move/from16 v59, v35

    goto :goto_1f

    :goto_21
    if-ne v2, v15, :cond_20

    :goto_22
    move/from16 v2, v27

    move-object/from16 v60, v33

    goto :goto_23

    :cond_20
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_22

    :cond_21
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v60, v2

    move/from16 v2, v27

    :goto_23
    if-ne v2, v15, :cond_22

    :goto_24
    move/from16 v2, v28

    move-object/from16 v61, v33

    goto :goto_25

    :cond_22
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_24

    :cond_23
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v61, v2

    move/from16 v2, v28

    :goto_25
    if-ne v2, v15, :cond_24

    :goto_26
    move/from16 v2, v29

    move-object/from16 v62, v33

    goto :goto_27

    :cond_24
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_26

    :cond_25
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v62, v2

    move/from16 v2, v29

    :goto_27
    if-ne v2, v15, :cond_26

    :goto_28
    move/from16 v2, v30

    move-object/from16 v63, v33

    goto :goto_29

    :cond_26
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_28

    :cond_27
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v63, v2

    move/from16 v2, v30

    :goto_29
    if-ne v2, v15, :cond_28

    :goto_2a
    move/from16 v2, v31

    goto :goto_2b

    :cond_28
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_2a

    :cond_29
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    goto :goto_2a

    :goto_2b
    if-ne v2, v15, :cond_2a

    :goto_2c
    move/from16 v2, v32

    move-object/from16 v64, v33

    goto :goto_2d

    :cond_2a
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_2c

    :cond_2b
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v64, v2

    move/from16 v2, v32

    :goto_2d
    if-ne v2, v15, :cond_2c

    :goto_2e
    move-object/from16 v65, v33

    move/from16 v2, v34

    goto :goto_2f

    :cond_2c
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_2e

    :cond_2d
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v33

    goto :goto_2e

    :goto_2f
    if-ne v2, v15, :cond_2e

    goto :goto_30

    :cond_2e
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_30

    :cond_2f
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    :goto_30
    new-instance v35, Le50;

    move/from16 v38, v1

    invoke-direct/range {v35 .. v65}, Le50;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v35

    :cond_30
    const-string v0, "Missing column \'album_disclaimer\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33

    :cond_31
    const-string v0, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33

    :cond_32
    const-string v0, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33

    :cond_33
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33

    :cond_34
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33

    :cond_35
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33

    :cond_36
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v33
.end method

.method public static b(Lady;)Lwz1;
    .locals 35

    move-object/from16 v0, p0

    const-string v1, "name"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "name_surrogate"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "liked"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "original_id"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "various"

    invoke-static {v0, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cover_uri"

    invoke-static {v0, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cutout_cover_uri"

    invoke-static {v0, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "albums_stale"

    invoke-static {v0, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tracks_stale"

    invoke-static {v0, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "artist_for_kids"

    invoke-static {v0, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x4

    rsub-int/lit8 v12, v12, 0x10

    shl-int/lit8 v12, v12, 0x56

    const-string v12, "artist_disclaimer"

    invoke-static {v0, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "available"

    invoke-static {v0, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_type"

    invoke-static {v0, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "albums"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "tracks"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "tracks_cached"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    const/16 v18, 0x0

    move/from16 v19, v15

    const/4 v15, -0x1

    if-eq v1, v15, :cond_18

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    if-eq v2, v15, :cond_17

    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    if-ne v3, v15, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    :goto_0
    if-eq v4, v15, :cond_16

    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    if-eq v5, v15, :cond_15

    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    if-ne v6, v15, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v6}, Lady;->getLong(I)J

    :goto_1
    if-ne v7, v15, :cond_2

    :goto_2
    move-object/from16 v25, v18

    goto :goto_3

    :cond_2
    invoke-interface {v0, v7}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_3
    if-ne v8, v15, :cond_4

    :goto_4
    move-object/from16 v26, v18

    goto :goto_5

    :cond_4
    invoke-interface {v0, v8}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_5
    const/4 v1, 0x0

    if-ne v9, v15, :cond_6

    move/from16 v27, v1

    goto :goto_6

    :cond_6
    invoke-interface {v0, v9}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v27, v2

    :goto_6
    if-ne v10, v15, :cond_7

    move/from16 v28, v1

    goto :goto_7

    :cond_7
    invoke-interface {v0, v10}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v28, v2

    :goto_7
    if-ne v11, v15, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v0, v11}, Lady;->getLong(I)J

    :goto_8
    if-ne v12, v15, :cond_9

    :goto_9
    move-object/from16 v29, v18

    goto :goto_a

    :cond_9
    invoke-interface {v0, v12}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v0, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_a
    if-ne v13, v15, :cond_c

    :cond_b
    :goto_b
    move/from16 v30, v1

    goto :goto_c

    :cond_c
    invoke-interface {v0, v13}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :goto_c
    if-ne v14, v15, :cond_d

    :goto_d
    move/from16 v1, v16

    move-object/from16 v31, v18

    goto :goto_e

    :cond_d
    invoke-interface {v0, v14}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    invoke-interface {v0, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    move/from16 v1, v16

    :goto_e
    if-ne v1, v15, :cond_f

    :goto_f
    move/from16 v1, v17

    move-object/from16 v32, v18

    goto :goto_10

    :cond_f
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_f

    :cond_10
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v32, v1

    move/from16 v1, v17

    :goto_10
    if-ne v1, v15, :cond_11

    :goto_11
    move-object/from16 v33, v18

    :goto_12
    move/from16 v1, v19

    goto :goto_13

    :cond_11
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_11

    :cond_12
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_12

    :goto_13
    if-ne v1, v15, :cond_13

    :goto_14
    move-object/from16 v34, v18

    goto :goto_15

    :cond_13
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_14

    :cond_14
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_14

    :goto_15
    new-instance v20, Lwz1;

    invoke-direct/range {v20 .. v34}, Lwz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v20

    :cond_15
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v18

    :cond_16
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v18

    :cond_17
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v18

    :cond_18
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v18
.end method

.method public static c(Lady;)Lp3t;
    .locals 65

    move-object/from16 v0, p0

    const-string v1, "_id"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "original_id"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "uid"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "uuid"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "login"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x5

    const-string v6, "user_full_name"

    invoke-static {v0, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v0, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "name_surrogate"

    invoke-static {v0, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "description"

    invoke-static {v0, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "revision"

    invoke-static {v0, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "snapshot"

    invoke-static {v0, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "created"

    invoke-static {v0, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "visibility"

    invoke-static {v0, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "sync"

    invoke-static {v0, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "cover_info"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "position"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "liked"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "likes_count"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "liked_timestamp"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "auto_generated_type"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "modified"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "made_for_genitive"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "made_for_nominative"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "playlist_for_kids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "bg_image_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "bg_video_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "tracks"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "tracks_stale"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "duration"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "tracks_cached"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const/4 v15, -0x1

    if-ne v1, v15, :cond_0

    const-wide/16 v32, 0x0

    :goto_0
    move-wide/from16 v35, v32

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v32

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-eq v2, v15, :cond_31

    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v37

    if-eq v3, v15, :cond_30

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    if-ne v4, v15, :cond_1

    :goto_2
    move-object/from16 v39, v1

    goto :goto_3

    :cond_1
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_3
    if-eq v5, v15, :cond_2f

    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v40

    if-ne v6, v15, :cond_3

    :goto_4
    move-object/from16 v41, v1

    goto :goto_5

    :cond_3
    invoke-interface {v0, v6}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    :goto_5
    if-eq v7, v15, :cond_2e

    invoke-interface {v0, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v42

    if-eq v8, v15, :cond_2d

    invoke-interface {v0, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v43

    if-ne v9, v15, :cond_5

    :goto_6
    move-object/from16 v44, v1

    goto :goto_7

    :cond_5
    invoke-interface {v0, v9}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v0, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v2

    :goto_7
    if-ne v10, v15, :cond_7

    :goto_8
    move-object/from16 v45, v1

    goto :goto_9

    :cond_7
    invoke-interface {v0, v10}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v0, v10}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v45, v2

    :goto_9
    if-ne v11, v15, :cond_9

    :goto_a
    move-object/from16 v46, v1

    goto :goto_b

    :cond_9
    invoke-interface {v0, v11}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v0, v11}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v46, v2

    :goto_b
    if-eq v12, v15, :cond_2c

    invoke-interface {v0, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v47

    if-eq v13, v15, :cond_2b

    invoke-interface {v0, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v48

    const/4 v2, 0x0

    if-ne v14, v15, :cond_b

    move/from16 v49, v2

    :goto_c
    move/from16 v3, v16

    goto :goto_d

    :cond_b
    invoke-interface {v0, v14}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v49, v3

    goto :goto_c

    :goto_d
    if-ne v3, v15, :cond_c

    :goto_e
    move-object/from16 v50, v1

    :goto_f
    move/from16 v3, v17

    goto :goto_10

    :cond_c
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_e

    :cond_d
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_f

    :goto_10
    if-ne v3, v15, :cond_e

    :goto_11
    move-object/from16 v51, v1

    :goto_12
    move/from16 v3, v18

    goto :goto_13

    :cond_e
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_11

    :cond_f
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v51, v3

    goto :goto_12

    :goto_13
    if-ne v3, v15, :cond_10

    :goto_14
    move/from16 v3, v19

    goto :goto_15

    :cond_10
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    goto :goto_14

    :goto_15
    if-ne v3, v15, :cond_11

    :goto_16
    move-object/from16 v52, v1

    :goto_17
    move/from16 v3, v20

    goto :goto_18

    :cond_11
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v52, v3

    goto :goto_17

    :goto_18
    if-ne v3, v15, :cond_13

    :goto_19
    move-object/from16 v53, v1

    :goto_1a
    move/from16 v3, v21

    goto :goto_1b

    :cond_13
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_19

    :cond_14
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v53, v3

    goto :goto_1a

    :goto_1b
    if-ne v3, v15, :cond_15

    :goto_1c
    move-object/from16 v54, v1

    :goto_1d
    move/from16 v3, v22

    goto :goto_1e

    :cond_15
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_1c

    :cond_16
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v54, v3

    goto :goto_1d

    :goto_1e
    if-ne v3, v15, :cond_17

    :goto_1f
    move-object/from16 v55, v1

    :goto_20
    move/from16 v3, v23

    goto :goto_21

    :cond_17
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_1f

    :cond_18
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v55, v3

    goto :goto_20

    :goto_21
    if-ne v3, v15, :cond_19

    :goto_22
    move-object/from16 v56, v1

    :goto_23
    move/from16 v3, v24

    goto :goto_24

    :cond_19
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_22

    :cond_1a
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    goto :goto_23

    :goto_24
    if-ne v3, v15, :cond_1b

    :goto_25
    move-object/from16 v57, v1

    :goto_26
    move/from16 v3, v25

    goto :goto_27

    :cond_1b
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_25

    :cond_1c
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v57, v3

    goto :goto_26

    :goto_27
    if-ne v3, v15, :cond_1e

    :cond_1d
    :goto_28
    move/from16 v58, v2

    move/from16 v2, v26

    goto :goto_29

    :cond_1e
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1d

    const/4 v2, 0x1

    goto :goto_28

    :goto_29
    if-ne v2, v15, :cond_1f

    :goto_2a
    move-object/from16 v59, v1

    :goto_2b
    move/from16 v2, v27

    goto :goto_2c

    :cond_1f
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_2a

    :cond_20
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v59, v2

    goto :goto_2b

    :goto_2c
    if-ne v2, v15, :cond_21

    :goto_2d
    move-object/from16 v60, v1

    :goto_2e
    move/from16 v2, v28

    goto :goto_2f

    :cond_21
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_2d

    :cond_22
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v60, v2

    goto :goto_2e

    :goto_2f
    if-ne v2, v15, :cond_23

    :goto_30
    move-object/from16 v61, v1

    :goto_31
    move/from16 v2, v29

    goto :goto_32

    :cond_23
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_30

    :cond_24
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v61, v2

    goto :goto_31

    :goto_32
    if-ne v2, v15, :cond_25

    :goto_33
    move-object/from16 v62, v1

    :goto_34
    move/from16 v2, v30

    goto :goto_35

    :cond_25
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_33

    :cond_26
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v62, v2

    goto :goto_34

    :goto_35
    if-ne v2, v15, :cond_27

    :goto_36
    move-object/from16 v63, v1

    :goto_37
    move/from16 v2, v31

    goto :goto_38

    :cond_27
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_36

    :cond_28
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v63, v2

    goto :goto_37

    :goto_38
    if-ne v2, v15, :cond_29

    :goto_39
    move-object/from16 v64, v1

    goto :goto_3a

    :cond_29
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_39

    :cond_2a
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_39

    :goto_3a
    new-instance v34, Lp3t;

    invoke-direct/range {v34 .. v64}, Lp3t;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v34

    :cond_2b
    const-string v0, "Missing column \'visibility\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2c
    const-string v0, "Missing column \'created\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2d
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2e
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2f
    const-string v0, "Missing column \'login\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_30
    const-string v0, "Missing column \'uid\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_31
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lady;)Lp740;
    .locals 103

    move-object/from16 v0, p0

    const-string v1, "artist_name"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "artist_name_surrogate"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "artist_id"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "artist_track_various"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "artist_disclaimer"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "artist_track_cover_uri"

    invoke-static {v0, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "artist_track_cutout_cover_uri"

    invoke-static {v0, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "artist_cover_type"

    invoke-static {v0, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "timestamp"

    invoke-static {v0, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "liked_timestamp"

    invoke-static {v0, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_permanent"

    invoke-static {v0, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "name_surrogate"

    invoke-static {v0, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "liked"

    invoke-static {v0, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "playlist_original_ids"

    invoke-static {v0, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "original_id"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "real_id"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "name"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "version"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "duration"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "warning_content"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "explicit"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "available"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "for_premium"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "for_options"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "lyrics_available"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "txt_lyrics_available"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "sync_lyrics_available"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "track_type"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "track_source"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "ugc_artist_name"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const/4 v15, 0x6

    const-string v15, "track_save_progress"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "cover_video_id"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "cover_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "cutout_cover_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "color_palette"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "short_description"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "release_date"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "integrated_loudness_db"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "true_peak_db"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "track_for_kids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string v15, "track_disclaimer"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "track_fade"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "special_audio_resources"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "track_video_clip_ids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "album_name"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    const-string v15, "album_id"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v47, v15

    const-string v15, "album_type"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v48, v15

    const-string v15, "cover_uri"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v49, v15

    const-string v15, "vol"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v50, v15

    const-string v15, "position"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    const/16 v51, 0x0

    move/from16 v52, v15

    const/4 v15, -0x1

    if-ne v1, v15, :cond_0

    :goto_0
    move-object/from16 v55, v51

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v53

    if-eqz v53, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v55, v1

    :goto_1
    if-ne v2, v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    :goto_2
    if-ne v3, v15, :cond_4

    :goto_3
    move-object/from16 v56, v51

    goto :goto_4

    :cond_4
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v56, v1

    :goto_4
    if-ne v4, v15, :cond_6

    :goto_5
    move-object/from16 v57, v51

    goto :goto_6

    :cond_6
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v57, v1

    :goto_6
    if-ne v5, v15, :cond_8

    :goto_7
    move-object/from16 v58, v51

    goto :goto_8

    :cond_8
    invoke-interface {v0, v5}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v58, v1

    :goto_8
    if-ne v6, v15, :cond_a

    :goto_9
    move-object/from16 v59, v51

    goto :goto_a

    :cond_a
    invoke-interface {v0, v6}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v0, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v59, v1

    :goto_a
    if-ne v7, v15, :cond_c

    :goto_b
    move-object/from16 v60, v51

    goto :goto_c

    :cond_c
    invoke-interface {v0, v7}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    invoke-interface {v0, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v60, v1

    :goto_c
    if-ne v8, v15, :cond_e

    :goto_d
    move-object/from16 v61, v51

    goto :goto_e

    :cond_e
    invoke-interface {v0, v8}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v0, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v61, v1

    :goto_e
    if-eq v9, v15, :cond_54

    invoke-interface {v0, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v62

    if-ne v10, v15, :cond_10

    :goto_f
    move-object/from16 v63, v51

    goto :goto_10

    :cond_10
    invoke-interface {v0, v10}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_f

    :cond_11
    invoke-interface {v0, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v63, v1

    :goto_10
    if-ne v11, v15, :cond_12

    goto :goto_11

    :cond_12
    invoke-interface {v0, v11}, Lady;->getLong(I)J

    :goto_11
    if-eq v12, v15, :cond_53

    invoke-interface {v0, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v64

    if-ne v13, v15, :cond_13

    goto :goto_12

    :cond_13
    invoke-interface {v0, v13}, Lady;->getLong(I)J

    :goto_12
    if-ne v14, v15, :cond_14

    :goto_13
    move/from16 v1, v16

    goto :goto_14

    :cond_14
    invoke-interface {v0, v14}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_13

    :cond_15
    invoke-interface {v0, v14}, Lady;->f1(I)Ljava/lang/String;

    goto :goto_13

    :goto_14
    if-eq v1, v15, :cond_52

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v66

    move/from16 v1, v17

    if-ne v1, v15, :cond_16

    :goto_15
    move/from16 v1, v18

    move-object/from16 v67, v51

    goto :goto_16

    :cond_16
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_15

    :cond_17
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v67, v1

    move/from16 v1, v18

    :goto_16
    if-eq v1, v15, :cond_51

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v68

    move/from16 v1, v19

    if-ne v1, v15, :cond_18

    :goto_17
    move/from16 v1, v20

    move-object/from16 v69, v51

    goto :goto_18

    :cond_18
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_17

    :cond_19
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v69, v1

    move/from16 v1, v20

    :goto_18
    if-ne v1, v15, :cond_1a

    const-wide/16 v1, 0x0

    :goto_19
    move-wide/from16 v70, v1

    move/from16 v1, v21

    goto :goto_1a

    :cond_1a
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v1

    goto :goto_19

    :goto_1a
    if-eq v1, v15, :cond_50

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v72

    const/4 v1, 0x1

    const/4 v2, 0x0

    move/from16 v3, v22

    if-ne v3, v15, :cond_1b

    move/from16 v73, v2

    :goto_1b
    move/from16 v3, v23

    goto :goto_1d

    :cond_1b
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1c

    move v3, v1

    goto :goto_1c

    :cond_1c
    move v3, v2

    :goto_1c
    move/from16 v73, v3

    goto :goto_1b

    :goto_1d
    if-eq v3, v15, :cond_4f

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v74

    move/from16 v3, v24

    if-ne v3, v15, :cond_1d

    move/from16 v75, v2

    :goto_1e
    move/from16 v3, v25

    goto :goto_20

    :cond_1d
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1e

    move v3, v1

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    move/from16 v75, v3

    goto :goto_1e

    :goto_20
    if-ne v3, v15, :cond_1f

    :goto_21
    move/from16 v3, v26

    move-object/from16 v76, v51

    goto :goto_22

    :cond_1f
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_21

    :cond_20
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v76, v3

    move/from16 v3, v26

    :goto_22
    if-ne v3, v15, :cond_21

    move/from16 v77, v2

    :goto_23
    move/from16 v3, v27

    goto :goto_25

    :cond_21
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_22

    move v3, v1

    goto :goto_24

    :cond_22
    move v3, v2

    :goto_24
    move/from16 v77, v3

    goto :goto_23

    :goto_25
    if-ne v3, v15, :cond_23

    move/from16 v78, v2

    :goto_26
    move/from16 v3, v28

    goto :goto_28

    :cond_23
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_24

    move v3, v1

    goto :goto_27

    :cond_24
    move v3, v2

    :goto_27
    move/from16 v78, v3

    goto :goto_26

    :goto_28
    if-ne v3, v15, :cond_25

    move/from16 v79, v2

    :goto_29
    move/from16 v3, v29

    goto :goto_2b

    :cond_25
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_26

    move v3, v1

    goto :goto_2a

    :cond_26
    move v3, v2

    :goto_2a
    move/from16 v79, v3

    goto :goto_29

    :goto_2b
    if-eq v3, v15, :cond_4e

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v80

    move/from16 v3, v30

    if-ne v3, v15, :cond_27

    :goto_2c
    move/from16 v3, v31

    move-object/from16 v81, v51

    goto :goto_2d

    :cond_27
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_2c

    :cond_28
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v81, v3

    move/from16 v3, v31

    :goto_2d
    if-ne v3, v15, :cond_29

    :goto_2e
    move/from16 v3, v32

    move-object/from16 v82, v51

    goto :goto_2f

    :cond_29
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v82, v3

    move/from16 v3, v32

    :goto_2f
    if-ne v3, v15, :cond_2b

    move/from16 v83, v2

    :goto_30
    move/from16 v3, v33

    goto :goto_32

    :cond_2b
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2c

    move v3, v1

    goto :goto_31

    :cond_2c
    move v3, v2

    :goto_31
    move/from16 v83, v3

    goto :goto_30

    :goto_32
    if-ne v3, v15, :cond_2d

    :goto_33
    move/from16 v3, v34

    move-object/from16 v84, v51

    goto :goto_34

    :cond_2d
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_33

    :cond_2e
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v84, v3

    move/from16 v3, v34

    :goto_34
    if-ne v3, v15, :cond_2f

    :goto_35
    move/from16 v3, v35

    move-object/from16 v85, v51

    goto :goto_36

    :cond_2f
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_35

    :cond_30
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v85, v3

    move/from16 v3, v35

    :goto_36
    if-ne v3, v15, :cond_31

    :goto_37
    move/from16 v3, v36

    move-object/from16 v86, v51

    goto :goto_38

    :cond_31
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_37

    :cond_32
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v86, v3

    move/from16 v3, v36

    :goto_38
    if-ne v3, v15, :cond_33

    :goto_39
    move/from16 v3, v37

    move-object/from16 v87, v51

    goto :goto_3a

    :cond_33
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_39

    :cond_34
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    move/from16 v3, v37

    :goto_3a
    if-ne v3, v15, :cond_35

    :goto_3b
    move/from16 v3, v38

    move-object/from16 v88, v51

    goto :goto_3c

    :cond_35
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_3b

    :cond_36
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v88, v3

    move/from16 v3, v38

    :goto_3c
    if-ne v3, v15, :cond_37

    :goto_3d
    move/from16 v3, v39

    move-object/from16 v89, v51

    goto :goto_3e

    :cond_37
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_3d

    :cond_38
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v89, v3

    move/from16 v3, v39

    :goto_3e
    if-ne v3, v15, :cond_39

    :goto_3f
    move/from16 v3, v40

    move-object/from16 v90, v51

    goto :goto_40

    :cond_39
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_3f

    :cond_3a
    invoke-interface {v0, v3}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v90, v3

    move/from16 v3, v40

    :goto_40
    if-ne v3, v15, :cond_3b

    :goto_41
    move/from16 v3, v41

    move-object/from16 v91, v51

    goto :goto_42

    :cond_3b
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_41

    :cond_3c
    invoke-interface {v0, v3}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v91, v3

    move/from16 v3, v41

    :goto_42
    if-ne v3, v15, :cond_3d

    move/from16 v92, v2

    :goto_43
    move/from16 v1, v42

    goto :goto_45

    :cond_3d
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3e

    goto :goto_44

    :cond_3e
    move v1, v2

    :goto_44
    move/from16 v92, v1

    goto :goto_43

    :goto_45
    if-ne v1, v15, :cond_3f

    :goto_46
    move/from16 v1, v43

    move-object/from16 v93, v51

    goto :goto_47

    :cond_3f
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_46

    :cond_40
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v93, v1

    move/from16 v1, v43

    :goto_47
    if-ne v1, v15, :cond_41

    :goto_48
    move/from16 v1, v44

    move-object/from16 v94, v51

    goto :goto_49

    :cond_41
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_48

    :cond_42
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v94, v1

    move/from16 v1, v44

    :goto_49
    if-ne v1, v15, :cond_43

    :goto_4a
    move/from16 v1, v45

    move-object/from16 v95, v51

    goto :goto_4b

    :cond_43
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_4a

    :cond_44
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v95, v1

    move/from16 v1, v45

    :goto_4b
    if-ne v1, v15, :cond_45

    :goto_4c
    move/from16 v1, v46

    move-object/from16 v96, v51

    goto :goto_4d

    :cond_45
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_4c

    :cond_46
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v96, v1

    move/from16 v1, v46

    :goto_4d
    if-eq v1, v15, :cond_4d

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v97

    move/from16 v1, v47

    if-eq v1, v15, :cond_4c

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v98

    move/from16 v1, v48

    if-eq v1, v15, :cond_4b

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v99

    move/from16 v1, v49

    if-ne v1, v15, :cond_47

    :goto_4e
    move/from16 v1, v50

    move-object/from16 v100, v51

    goto :goto_4f

    :cond_47
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_4e

    :cond_48
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v51

    goto :goto_4e

    :goto_4f
    if-ne v1, v15, :cond_49

    move/from16 v101, v2

    :goto_50
    move/from16 v1, v52

    goto :goto_51

    :cond_49
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    move/from16 v101, v1

    goto :goto_50

    :goto_51
    if-ne v1, v15, :cond_4a

    :goto_52
    move/from16 v102, v2

    goto :goto_53

    :cond_4a
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_52

    :goto_53
    new-instance v65, Lv57;

    invoke-direct/range {v65 .. v102}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v53, Lp740;

    move-object/from16 v54, v65

    invoke-direct/range {v53 .. v64}, Lp740;-><init>(Lv57;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v53

    :cond_4b
    const-string v0, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_4c
    const-string v0, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_4d
    const-string v0, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_4e
    const-string v0, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_4f
    const-string v0, "Missing column \'available\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_50
    const-string v0, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_51
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_52
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_53
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51

    :cond_54
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v51
.end method
