.class public final synthetic Lbe0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    iput p3, p0, Lbe0;->a:I

    iput p1, p0, Lbe0;->b:I

    iput-object p2, p0, Lbe0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lbe0;->a:I

    iput-object p1, p0, Lbe0;->c:Ljava/lang/String;

    iput p2, p0, Lbe0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, Lbe0;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lbe0;->c:Ljava/lang/String;

    iget v0, v0, Lbe0;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET stop_reason=? WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    int-to-long v2, v0

    :try_start_0
    invoke-interface {v1, v5, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {v1, v4, v6}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v5, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v2, v0

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v5, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v5, v0

    invoke-interface {v1, v4, v5, v6}, Lady;->bindLong(IJ)V

    const-string v0, "work_spec_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "generation"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v4, "system_id"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Lady;->z()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Llo20;

    invoke-direct {v4, v0, v2, v3}, Llo20;-><init>(Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v4

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SELECT * FROM playlist WHERE uid=? AND original_id!=3 AND sync NOT IN (4) ORDER BY position LIMIT ?"

    invoke-interface {v1, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v5, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v6, v0

    invoke-interface {v1, v4, v6, v7}, Lady;->bindLong(IJ)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v4, "uuid"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v6, "original_id"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "uid"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "login"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_full_name"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "name"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "name_surrogate"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "description"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "revision"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "snapshot"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "created"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v3, "visibility"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v2, "sync"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v5, "cover_info"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 p0, v5

    const-string v5, "position"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "tracks"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v17, v5

    const-string v5, "liked"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "liked_timestamp"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "likes_count"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "auto_generated_type"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "modified"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "made_for_genitive"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "made_for_nominative"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "playlist_for_kids"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "bg_image_url"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "bg_video_url"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lady;->z()Z

    move-result v28

    if-eqz v28, :cond_13

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_1

    const/16 v38, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v38, v28

    :goto_3
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_2

    const/16 v42, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v42, v28

    :goto_4
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_3

    const/16 v45, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v45, v28

    :goto_5
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_4

    move/from16 v28, v6

    move/from16 v58, v7

    const/16 v33, 0x0

    goto :goto_6

    :cond_4
    move/from16 v28, v6

    move/from16 v58, v7

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_6
    invoke-interface {v1, v14}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v34, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v34, v6

    :goto_7
    invoke-interface {v1, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v47

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, p0

    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_6

    const/16 v48, 0x0

    :goto_8
    move/from16 p0, v0

    move/from16 v0, p1

    goto :goto_9

    :cond_6
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v48, v29

    goto :goto_8

    :goto_9
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_7

    const/16 v37, 0x0

    :goto_a
    move/from16 p1, v0

    move/from16 v0, v17

    goto :goto_b

    :cond_7
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    move-object/from16 v37, v29

    goto :goto_a

    :goto_b
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v59, v2

    move/from16 v17, v3

    const/16 v35, 0x0

    :goto_c
    move/from16 v2, v18

    move/from16 v18, v4

    goto :goto_d

    :cond_8
    move/from16 v59, v2

    move/from16 v17, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_c

    :goto_d
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_9

    const/16 v56, 0x1

    :goto_e
    move/from16 v3, v19

    goto :goto_f

    :cond_9
    const/16 v56, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v49, 0x0

    :goto_10
    move/from16 v4, v20

    goto :goto_11

    :cond_a
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v49, v4

    goto :goto_10

    :goto_11
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v2

    move/from16 v20, v3

    const/16 v36, 0x0

    :goto_12
    move/from16 v2, v21

    goto :goto_13

    :cond_b
    move/from16 v19, v2

    move/from16 v20, v3

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_12

    :goto_13
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v50, 0x0

    :goto_14
    move/from16 v3, v22

    goto :goto_15

    :cond_c
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v51, 0x0

    :goto_16
    move/from16 v21, v0

    move/from16 v0, v23

    goto :goto_17

    :cond_d
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v51, v21

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v52, 0x0

    :goto_18
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_19

    :cond_e
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v52, v22

    goto :goto_18

    :goto_19
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_f

    const/16 v53, 0x0

    move/from16 v24, v0

    move/from16 v22, v2

    move/from16 v0, v25

    :goto_1a
    move/from16 v25, v3

    goto :goto_1b

    :cond_f
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v53, v22

    move/from16 v24, v0

    move/from16 v0, v25

    move/from16 v22, v2

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v57, 0x1

    :goto_1c
    move/from16 v2, v26

    goto :goto_1d

    :cond_10
    const/16 v57, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v54, 0x0

    :goto_1e
    move/from16 v3, v27

    goto :goto_1f

    :cond_11
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v54, v3

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_12

    const/16 v55, 0x0

    goto :goto_20

    :cond_12
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v55, v26

    :goto_20
    new-instance v29, Lm0t;

    move/from16 v30, v6

    invoke-direct/range {v29 .. v57}, Lm0t;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v6, v29

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v6, v20

    move/from16 v20, v4

    move/from16 v4, v18

    move/from16 v18, v19

    move/from16 v19, v6

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v3, v17

    move/from16 v17, v21

    move/from16 v21, v22

    move/from16 v22, v25

    move/from16 v6, v28

    move/from16 v2, v59

    move/from16 v25, v0

    move/from16 v0, p0

    move/from16 p0, v7

    move/from16 v7, v58

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    goto :goto_21

    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM playlist_operation WHERE playlist_id = ? AND operation = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_4
    invoke-interface {v1, v2, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v2, v0

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM artist_operation WHERE artist_id = ? AND operation = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_5
    invoke-interface {v1, v2, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v2, v0

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM album_operation WHERE album_id = ? AND operation = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_6
    invoke-interface {v1, v2, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v2, v0

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM video_clip_operation WHERE video_clip_id = ? AND operation = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_7
    invoke-interface {v1, v2, v6}, Lady;->T(ILjava/lang/String;)V

    int-to-long v2, v0

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lda30;

    iget-object v2, v1, Lda30;->e:Ldf30;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v2, :cond_14

    iget-wide v7, v2, Ldf30;->a:J

    shr-long v9, v7, v5

    long-to-int v2, v9

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v1, v2, v3, v6}, Lj99;->M(Lda30;IILjava/lang/CharSequence;)V

    goto :goto_22

    :cond_14
    iget-wide v7, v1, Lda30;->d:J

    sget v2, Ldf30;->c:I

    shr-long v9, v7, v5

    long-to-int v2, v9

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v1, v2, v3, v6}, Lj99;->M(Lda30;IILjava/lang/CharSequence;)V

    :goto_22
    iget-wide v2, v1, Lda30;->d:J

    sget v4, Ldf30;->c:I

    shr-long/2addr v2, v5

    long-to-int v2, v2

    if-lez v0, :cond_15

    add-int/2addr v2, v0

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_23

    :cond_15
    add-int/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_23
    iget-object v0, v1, Lda30;->b:Lzlq;

    invoke-virtual {v0}, Lzlq;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lz3x;->c(III)I

    move-result v0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lda30;->f(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE album SET likes_count=? WHERE original_id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    int-to-long v7, v0

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v2, v0, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {v2, v4, v6}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v2}, Lady;->z()Z

    invoke-static {v1}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v2, 0x204e

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x2b

    mul-int/lit8 v2, v2, 0x34

    const-string v2, "UPDATE album SET likes_count=? WHERE original_id=? AND likes_count IS NOT ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    int-to-long v7, v0

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v2, v0, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {v2, v4, v6}, Lady;->T(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {v2}, Lady;->z()Z

    invoke-static {v1}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_9
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
