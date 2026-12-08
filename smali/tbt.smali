.class public final Ltbt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbt;->a:Lk6y;

    new-instance p1, Lde0;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x4a

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Ltbt;->b:Lde0;

    return-void
.end method

.method public static a(Lady;)Lm0t;
    .locals 60

    move-object/from16 v0, p0

    const-string v1, "_id"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "uuid"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "original_id"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "uid"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "login"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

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

    const-string v15, "tracks"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "liked"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "liked_timestamp"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const v15, 0x2fee57cb

    mul-int/lit8 v15, v15, 0x40

    and-int/lit8 v15, v15, 0x5b

    move v15, v15

    const-string v15, "likes_count"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "auto_generated_type"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "modified"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "made_for_genitive"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "made_for_nominative"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "playlist_for_kids"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "bg_image_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "bg_video_url"

    invoke-static {v0, v15}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const/4 v15, -0x1

    if-ne v1, v15, :cond_0

    const-wide/16 v29, 0x0

    :goto_0
    move-wide/from16 v33, v29

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v29

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-ne v2, v15, :cond_1

    :goto_2
    move-object/from16 v40, v1

    goto :goto_3

    :cond_1
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_3
    if-eq v3, v15, :cond_2c

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v41

    if-eq v4, v15, :cond_2b

    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v42

    if-eq v5, v15, :cond_2a

    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v43

    if-ne v6, v15, :cond_3

    :goto_4
    move-object/from16 v44, v1

    goto :goto_5

    :cond_3
    invoke-interface {v0, v6}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v2

    :goto_5
    if-eq v7, v15, :cond_29

    invoke-interface {v0, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v45

    if-eq v8, v15, :cond_28

    invoke-interface {v0, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v46

    if-ne v9, v15, :cond_5

    :goto_6
    move-object/from16 v47, v1

    goto :goto_7

    :cond_5
    invoke-interface {v0, v9}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v0, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v47, v2

    :goto_7
    if-ne v10, v15, :cond_7

    :goto_8
    move-object/from16 v35, v1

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

    move-object/from16 v35, v2

    :goto_9
    if-ne v11, v15, :cond_9

    :goto_a
    move-object/from16 v36, v1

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

    move-object/from16 v36, v2

    :goto_b
    if-eq v12, v15, :cond_27

    invoke-interface {v0, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v48

    if-eq v13, v15, :cond_26

    invoke-interface {v0, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x0

    if-ne v14, v15, :cond_b

    move/from16 v32, v2

    :goto_c
    move/from16 v3, v16

    goto :goto_d

    :cond_b
    invoke-interface {v0, v14}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v32, v3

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
    move-object/from16 v39, v1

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

    move-object/from16 v39, v3

    goto :goto_12

    :goto_13
    if-ne v3, v15, :cond_10

    :goto_14
    move-object/from16 v37, v1

    goto :goto_15

    :cond_10
    invoke-interface {v0, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_14

    :cond_11
    invoke-interface {v0, v3}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_15
    const/4 v3, 0x1

    move/from16 v4, v19

    if-ne v4, v15, :cond_12

    move/from16 v58, v2

    :goto_16
    move/from16 v4, v20

    goto :goto_18

    :cond_12
    invoke-interface {v0, v4}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    move v4, v3

    goto :goto_17

    :cond_13
    move v4, v2

    :goto_17
    move/from16 v58, v4

    goto :goto_16

    :goto_18
    if-ne v4, v15, :cond_14

    :goto_19
    move-object/from16 v51, v1

    :goto_1a
    move/from16 v4, v21

    goto :goto_1b

    :cond_14
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_19

    :cond_15
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v51, v4

    goto :goto_1a

    :goto_1b
    if-ne v4, v15, :cond_16

    :goto_1c
    move-object/from16 v38, v1

    :goto_1d
    move/from16 v4, v22

    goto :goto_1e

    :cond_16
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_1c

    :cond_17
    invoke-interface {v0, v4}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    goto :goto_1d

    :goto_1e
    if-ne v4, v15, :cond_18

    :goto_1f
    move-object/from16 v52, v1

    :goto_20
    move/from16 v4, v23

    goto :goto_21

    :cond_18
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_1f

    :cond_19
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v52, v4

    goto :goto_20

    :goto_21
    if-ne v4, v15, :cond_1a

    :goto_22
    move-object/from16 v53, v1

    :goto_23
    move/from16 v4, v24

    goto :goto_24

    :cond_1a
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_22

    :cond_1b
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v53, v4

    goto :goto_23

    :goto_24
    if-ne v4, v15, :cond_1c

    :goto_25
    move-object/from16 v54, v1

    :goto_26
    move/from16 v4, v25

    goto :goto_27

    :cond_1c
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_25

    :cond_1d
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v54, v4

    goto :goto_26

    :goto_27
    if-ne v4, v15, :cond_1e

    :goto_28
    move-object/from16 v55, v1

    :goto_29
    move/from16 v4, v26

    goto :goto_2a

    :cond_1e
    invoke-interface {v0, v4}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_28

    :cond_1f
    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v55, v4

    goto :goto_29

    :goto_2a
    if-ne v4, v15, :cond_21

    :cond_20
    :goto_2b
    move/from16 v59, v2

    move/from16 v2, v27

    goto :goto_2c

    :cond_21
    invoke-interface {v0, v4}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_20

    move v2, v3

    goto :goto_2b

    :goto_2c
    if-ne v2, v15, :cond_22

    :goto_2d
    move-object/from16 v56, v1

    :goto_2e
    move/from16 v2, v28

    goto :goto_2f

    :cond_22
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_2d

    :cond_23
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    goto :goto_2e

    :goto_2f
    if-ne v2, v15, :cond_24

    :goto_30
    move-object/from16 v57, v1

    goto :goto_31

    :cond_24
    invoke-interface {v0, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_30

    :cond_25
    invoke-interface {v0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :goto_31
    new-instance v31, Lm0t;

    invoke-direct/range {v31 .. v59}, Lm0t;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v31

    :cond_26
    const-string v0, "Missing column \'visibility\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_27
    const-string v0, "Missing column \'created\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_28
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_29
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2a
    const-string v0, "Missing column \'login\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2b
    const-string v0, "Missing column \'uid\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2c
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 2

    const v0, 0x62ec4c1a

    xor-int/lit8 v0, v0, 0x29

    new-instance v0, Llv2;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p2, v1}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ltbt;->a:Lk6y;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
