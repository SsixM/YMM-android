.class public final Ljf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf40;->a:Lk6y;

    const p1, 0x44861116

    mul-int/lit8 p1, p1, 0x1e

    or-int/lit8 p1, p1, 0xe

    new-instance p1, Lhy;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Ljf40;->b:Lhy;

    return-void
.end method

.method public static a(Lady;)Ld440;
    .locals 67

    move-object/from16 v0, p0

    const-string v1, "original_id"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "real_id"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "name"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "name_surrogate"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "version"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "duration"

    invoke-static {v0, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "warning_content"

    invoke-static {v0, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "explicit"

    invoke-static {v0, v8}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "available"

    invoke-static {v0, v9}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "for_premium"

    invoke-static {v0, v10}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "for_options"

    invoke-static {v0, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "lyrics_available"

    invoke-static {v0, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "txt_lyrics_available"

    invoke-static {v0, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "sync_lyrics_available"

    invoke-static {v0, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "track_type"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "track_source"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "ugc_artist_name"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "track_save_progress"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "cover_video_id"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "cover_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "cutout_cover_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "color_palette"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "short_description"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const/high16 v15, 0x7b420000

    shr-int/lit8 v15, v15, 0x11

    mul-int/lit8 v15, v15, 0x6e

    const-string v15, "release_date"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "integrated_loudness_db"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "true_peak_db"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "track_for_kids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "track_disclaimer"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "track_fade"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "special_audio_resources"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "track_video_clip_ids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    const/16 v32, 0x0

    move/from16 v33, v15

    const/4 v15, -0x1

    if-eq v1, v15, :cond_36

    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v35

    if-ne v2, v15, :cond_0

    :goto_0
    move-object/from16 v36, v32

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    :goto_1
    if-eq v3, v15, :cond_35

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v37

    if-eq v4, v15, :cond_34

    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    if-ne v5, v15, :cond_2

    :goto_2
    move-object/from16 v39, v32

    goto :goto_3

    :cond_2
    invoke-interface {v0, v5}, Lady;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v1

    :goto_3
    if-ne v6, v15, :cond_4

    const-wide/16 v1, 0x0

    :goto_4
    move-wide/from16 v40, v1

    goto :goto_5

    :cond_4
    invoke-interface {v0, v6}, Lady;->getLong(I)J

    move-result-wide v1

    goto :goto_4

    :goto_5
    if-eq v7, v15, :cond_33

    invoke-interface {v0, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v42

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v8, v15, :cond_5

    move/from16 v43, v2

    goto :goto_7

    :cond_5
    invoke-interface {v0, v8}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    move/from16 v43, v3

    :goto_7
    if-eq v9, v15, :cond_32

    invoke-interface {v0, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v44

    if-ne v10, v15, :cond_7

    move/from16 v45, v2

    goto :goto_9

    :cond_7
    invoke-interface {v0, v10}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    move/from16 v45, v3

    :goto_9
    if-ne v11, v15, :cond_9

    :goto_a
    move-object/from16 v46, v32

    goto :goto_b

    :cond_9
    invoke-interface {v0, v11}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v0, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v46, v3

    :goto_b
    if-ne v12, v15, :cond_b

    move/from16 v47, v2

    goto :goto_d

    :cond_b
    invoke-interface {v0, v12}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    move v3, v2

    :goto_c
    move/from16 v47, v3

    :goto_d
    if-ne v13, v15, :cond_d

    move/from16 v48, v2

    goto :goto_f

    :cond_d
    invoke-interface {v0, v13}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    move v3, v2

    :goto_e
    move/from16 v48, v3

    :goto_f
    if-ne v14, v15, :cond_f

    move/from16 v49, v2

    :goto_10
    move/from16 v3, v16

    goto :goto_12

    :cond_f
    invoke-interface {v0, v14}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_10

    move v3, v1

    goto :goto_11

    :cond_10
    move v3, v2

    :goto_11
    move/from16 v49, v3

    goto :goto_10

    :goto_12
    if-eq v3, v15, :cond_31

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v50

    move/from16 v3, v17

    if-ne v3, v15, :cond_11

    :goto_13
    move/from16 v3, v18

    move-object/from16 v51, v32

    goto :goto_14

    :cond_11
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_13

    :cond_12
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v51, v3

    move/from16 v3, v18

    :goto_14
    if-ne v3, v15, :cond_13

    :goto_15
    move/from16 v3, v19

    move-object/from16 v52, v32

    goto :goto_16

    :cond_13
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_15

    :cond_14
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v52, v3

    move/from16 v3, v19

    :goto_16
    if-ne v3, v15, :cond_15

    move/from16 v53, v2

    :goto_17
    move/from16 v3, v20

    goto :goto_19

    :cond_15
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_16

    move v3, v1

    goto :goto_18

    :cond_16
    move v3, v2

    :goto_18
    move/from16 v53, v3

    goto :goto_17

    :goto_19
    if-ne v3, v15, :cond_17

    :goto_1a
    move/from16 v3, v21

    move-object/from16 v54, v32

    goto :goto_1b

    :cond_17
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_1a

    :cond_18
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v54, v3

    move/from16 v3, v21

    :goto_1b
    if-ne v3, v15, :cond_19

    :goto_1c
    move/from16 v3, v22

    move-object/from16 v55, v32

    goto :goto_1d

    :cond_19
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_1c

    :cond_1a
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v55, v3

    move/from16 v3, v22

    :goto_1d
    if-ne v3, v15, :cond_1b

    :goto_1e
    move/from16 v3, v23

    move-object/from16 v56, v32

    goto :goto_1f

    :cond_1b
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_1e

    :cond_1c
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    move/from16 v3, v23

    :goto_1f
    if-ne v3, v15, :cond_1d

    :goto_20
    move/from16 v3, v24

    move-object/from16 v57, v32

    goto :goto_21

    :cond_1d
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_20

    :cond_1e
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v57, v3

    move/from16 v3, v24

    :goto_21
    if-ne v3, v15, :cond_1f

    :goto_22
    move/from16 v3, v25

    move-object/from16 v58, v32

    goto :goto_23

    :cond_1f
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_22

    :cond_20
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v58, v3

    move/from16 v3, v25

    :goto_23
    if-ne v3, v15, :cond_21

    :goto_24
    move/from16 v3, v26

    move-object/from16 v59, v32

    goto :goto_25

    :cond_21
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_24

    :cond_22
    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v59, v3

    move/from16 v3, v26

    :goto_25
    if-ne v3, v15, :cond_23

    :goto_26
    move/from16 v3, v27

    move-object/from16 v60, v32

    goto :goto_27

    :cond_23
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_26

    :cond_24
    invoke-interface {v0, v3}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v60, v3

    move/from16 v3, v27

    :goto_27
    if-ne v3, v15, :cond_25

    :goto_28
    move/from16 v3, v28

    move-object/from16 v61, v32

    goto :goto_29

    :cond_25
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_28

    :cond_26
    invoke-interface {v0, v3}, Lady;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v61, v3

    move/from16 v3, v28

    :goto_29
    if-ne v3, v15, :cond_27

    move/from16 v62, v2

    :goto_2a
    move/from16 v1, v29

    goto :goto_2c

    :cond_27
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_28

    goto :goto_2b

    :cond_28
    move v1, v2

    :goto_2b
    move/from16 v62, v1

    goto :goto_2a

    :goto_2c
    if-ne v1, v15, :cond_29

    :goto_2d
    move/from16 v1, v30

    move-object/from16 v63, v32

    goto :goto_2e

    :cond_29
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_2d

    :cond_2a
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v63, v1

    move/from16 v1, v30

    :goto_2e
    if-ne v1, v15, :cond_2b

    :goto_2f
    move/from16 v1, v31

    move-object/from16 v64, v32

    goto :goto_30

    :cond_2b
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_2f

    :cond_2c
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v64, v1

    move/from16 v1, v31

    :goto_30
    if-ne v1, v15, :cond_2d

    :goto_31
    move-object/from16 v65, v32

    :goto_32
    move/from16 v1, v33

    goto :goto_33

    :cond_2d
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_31

    :cond_2e
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v65, v1

    goto :goto_32

    :goto_33
    if-ne v1, v15, :cond_2f

    :goto_34
    move-object/from16 v66, v32

    goto :goto_35

    :cond_2f
    invoke-interface {v0, v1}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_34

    :cond_30
    invoke-interface {v0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v32

    goto :goto_34

    :goto_35
    new-instance v34, Ld440;

    invoke-direct/range {v34 .. v66}, Ld440;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v34

    :cond_31
    const-string v0, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v32

    :cond_32
    const-string v0, "Missing column \'available\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v32

    :cond_33
    const-string v0, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v32

    :cond_34
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v32

    :cond_35
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v32

    :cond_36
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v32
.end method

.method public static b(Ljf40;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lif40;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lif40;

    iget v3, v2, Lif40;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lif40;->s:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lif40;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lif40;-><init>(Ljf40;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lif40;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v2, Lif40;->s:I

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lif40;->l:Ljava/util/ArrayList;

    iget-object v2, v2, Lif40;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v2, Lif40;->p:I

    iget v3, v2, Lif40;->o:I

    iget-object v5, v2, Lif40;->n:Ljava/util/Iterator;

    iget-object v11, v2, Lif40;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lif40;->k:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lif40;->j:Ljf40;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v5

    move v5, v3

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v9

    :goto_1
    if-ge v11, v5, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ld440;

    invoke-virtual {v12}, Ld440;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v5, 0x3b6

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v12, v5

    move v1, v9

    move v5, v1

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    iput-object v3, v2, Lif40;->j:Ljf40;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lif40;->k:Ljava/util/List;

    iput-object v10, v2, Lif40;->l:Ljava/util/ArrayList;

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v2, Lif40;->m:Ljava/util/Collection;

    iput-object v11, v2, Lif40;->n:Ljava/util/Iterator;

    iput v5, v2, Lif40;->o:I

    iput v1, v2, Lif40;->p:I

    iput v8, v2, Lif40;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SELECT * FROM track WHERE original_id IN ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    invoke-static {v15, v14}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v15, ")"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, Ljf40;->a:Lk6y;

    new-instance v6, Lfy;

    const/4 v10, 0x4

    invoke-direct {v6, v14, v13, v10}, Lfy;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    invoke-static {v15, v8, v9, v6, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v13, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v6

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v12}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v1, v2

    move-object v2, v3

    move-object v3, v13

    const/16 v6, 0x46bf

    rsub-int v6, v6, 0x1b48

    neg-int v6, v6

    const/4 v6, 0x2

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    check-cast v12, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v5, 0x10

    if-ge v1, v5, :cond_7

    move v1, v5

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ld440;

    invoke-virtual {v11}, Ld440;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    if-ge v1, v5, :cond_9

    goto :goto_5

    :cond_9
    move v5, v1

    :goto_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ld440;

    invoke-virtual {v7}, Ld440;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ld440;

    invoke-virtual {v7}, Ld440;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v2, Lif40;->j:Ljf40;

    iput-object v0, v2, Lif40;->k:Ljava/util/List;

    iput-object v1, v2, Lif40;->l:Ljava/util/ArrayList;

    iput-object v0, v2, Lif40;->m:Ljava/util/Collection;

    iput-object v0, v2, Lif40;->n:Ljava/util/Iterator;

    const/4 v0, 0x2

    iput v0, v2, Lif40;->s:I

    iget-object v0, v3, Ljf40;->a:Lk6y;

    new-instance v5, Lte40;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v1, v6}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v8, v5, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v4, :cond_e

    :goto_9
    return-object v4

    :cond_e
    move-object v0, v1

    :goto_a
    move-object v1, v0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method


# virtual methods
.method public final c(Ljava/util/List;Ljava/lang/String;Lwf6;)Ljava/lang/Object;
    .locals 3

    const v0, 0x731145e9

    shr-int/lit8 v0, v0, 0x5b

    add-int/lit8 v0, v0, 0x2a

    neg-int v0, v0

    const v0, 0x1067491e

    nop

    const-string v0, "UPDATE track SET available = ? WHERE original_id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpve;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p2, p1}, Lpve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Ljf40;->a:Lk6y;

    const/4 p1, 0x0

    invoke-static {p0, p1, v2, v1, p3}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Lwf6;)Ljava/lang/Object;
    .locals 3

    const-string v0, "UPDATE track SET available = ? WHERE original_id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v2, ") AND available IS NOT "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x5d5547e

    mul-int/lit8 v2, v2, 0x77

    not-int v2, v2

    or-int/lit8 v2, v2, 0x68

    const v2, 0x293447fd

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbf0;

    invoke-direct {v2, v1, v0, p2, p1}, Lbf0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Ljf40;->a:Lk6y;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v2, p3}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
