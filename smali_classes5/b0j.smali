.class public final synthetic Lb0j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lb0j;->a:I

    iput-object p1, p0, Lb0j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget v1, v0, Lb0j;->a:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "original_id"

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lb0j;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldlw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldlw;->a:Lblw;

    iget v1, v1, Lblw;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La430;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, La430;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM pre_save_operation WHERE pre_save_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/high16 v0, 0x66000000

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x10ab

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM pre_saves WHERE original_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "artists"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "release_date"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "pre_save_date"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "milliseconds_until_release"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v9, "cover_uri"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "title"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type_raw"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "warning_content"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "is_pre_saved"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "available"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "disclaimers"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v25, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_3
    invoke-interface {v1, v11}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v26, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_4
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_6

    move/from16 v28, v8

    goto :goto_5

    :cond_6
    move/from16 v28, v7

    :goto_5
    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_7

    move/from16 v29, v8

    goto :goto_6

    :cond_7
    move/from16 v29, v7

    :goto_6
    invoke-interface {v1, v15}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v30, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v1, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v6

    :goto_7
    new-instance v17, Logv;

    invoke-direct/range {v17 .. v30}, Logv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v6, v17

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM pre_saves WHERE original_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT _id FROM playlist WHERE uid=? AND original_id=3"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT _id FROM playlist WHERE uid=? AND original_id=-14"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_b
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM playlist WHERE liked=1 AND uid!=? AND sync NOT IN (2, 4)"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "uuid"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "uid"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "login"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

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

    const-string v6, "visibility"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sync"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cover_info"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 p0, v8

    const-string v8, "position"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 p1, v8

    const-string v8, "tracks"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v19, v8

    const-string v8, "liked"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v20, v8

    const-string v8, "liked_timestamp"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v21, v8

    const-string v8, "likes_count"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v22, v8

    const-string v8, "auto_generated_type"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v23, v8

    const-string v8, "modified"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v24, v8

    const-string v8, "made_for_genitive"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v25, v8

    const-string v8, "made_for_nominative"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v26, v8

    const-string v8, "playlist_for_kids"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v27, v8

    const-string v8, "bg_image_url"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v28, v8

    const-string v8, "bg_video_url"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move/from16 v29, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v1}, Lady;->z()Z

    move-result v30

    if-eqz v30, :cond_1e

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_c

    const/16 v40, 0x0

    goto :goto_f

    :cond_c
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v40, v30

    :goto_f
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_d

    const/16 v44, 0x0

    goto :goto_10

    :cond_d
    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v44, v30

    :goto_10
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_e

    const/16 v47, 0x0

    goto :goto_11

    :cond_e
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v47, v30

    :goto_11
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v2

    move/from16 v60, v3

    const/16 v35, 0x0

    goto :goto_12

    :cond_f
    move/from16 v30, v2

    move/from16 v60, v3

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v35, v2

    :goto_12
    invoke-interface {v1, v14}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v36, 0x0

    goto :goto_13

    :cond_10
    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_13
    invoke-interface {v1, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v48

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v49

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_11

    const/16 v50, 0x0

    :goto_14
    move/from16 p0, v0

    move/from16 v0, p1

    goto :goto_15

    :cond_11
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v50, v31

    goto :goto_14

    :goto_15
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_12

    const/16 v39, 0x0

    :goto_16
    move/from16 p1, v0

    move/from16 v0, v19

    goto :goto_17

    :cond_12
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v39, v31

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_13

    move/from16 v32, v2

    move/from16 v19, v3

    const/16 v37, 0x0

    :goto_18
    move/from16 v2, v20

    move/from16 v20, v4

    goto :goto_19

    :cond_13
    move/from16 v32, v2

    move/from16 v19, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v37, v2

    goto :goto_18

    :goto_19
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_14

    const/16 v58, 0x1

    :goto_1a
    move/from16 v3, v21

    goto :goto_1b

    :cond_14
    const/16 v58, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v51, 0x0

    :goto_1c
    move/from16 v4, v22

    goto :goto_1d

    :cond_15
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v51, v4

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v21, v2

    move/from16 v22, v3

    const/16 v38, 0x0

    :goto_1e
    move/from16 v2, v23

    goto :goto_1f

    :cond_16
    move/from16 v21, v2

    move/from16 v22, v3

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v38, v2

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v52, 0x0

    :goto_20
    move/from16 v3, v24

    goto :goto_21

    :cond_17
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v52, v3

    goto :goto_20

    :goto_21
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v53, 0x0

    :goto_22
    move/from16 v23, v0

    move/from16 v0, v25

    goto :goto_23

    :cond_18
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v53, v23

    goto :goto_22

    :goto_23
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_19

    const/16 v54, 0x0

    :goto_24
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_25

    :cond_19
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v54, v24

    goto :goto_24

    :goto_25
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/16 v55, 0x0

    move/from16 v26, v0

    move/from16 v24, v2

    move/from16 v0, v27

    :goto_26
    move/from16 v27, v3

    goto :goto_27

    :cond_1a
    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v55, v24

    move/from16 v26, v0

    move/from16 v0, v27

    move/from16 v24, v2

    goto :goto_26

    :goto_27
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1b

    const/16 v59, 0x1

    :goto_28
    move/from16 v2, v28

    goto :goto_29

    :cond_1b
    const/16 v59, 0x0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v56, 0x0

    :goto_2a
    move/from16 v3, v29

    goto :goto_2b

    :cond_1c
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/16 v57, 0x0

    goto :goto_2c

    :cond_1d
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v57, v28

    :goto_2c
    new-instance v31, Lm0t;

    invoke-direct/range {v31 .. v59}, Lm0t;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move/from16 v28, v0

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v0, v22

    move/from16 v22, v4

    move/from16 v4, v20

    move/from16 v20, v21

    move/from16 v21, v0

    move/from16 v0, p0

    move/from16 v29, v3

    move/from16 p0, v19

    move/from16 v19, v23

    move/from16 v23, v24

    move/from16 v24, v27

    move/from16 v27, v28

    move/from16 v3, v60

    move/from16 v28, v2

    move/from16 v2, v30

    goto/16 :goto_e

    :catchall_6
    move-exception v0

    goto :goto_2d

    :cond_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT _id FROM playlist_track WHERE track_id = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_7
    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2e
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_2e

    :catchall_7
    move-exception v0

    goto :goto_2f

    :cond_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT playlist_id FROM playlist_track WHERE track_id=? ORDER BY position"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_8
    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_30
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_30

    :catchall_8
    move-exception v0

    goto :goto_31

    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move v2, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lpe7;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lwvr;->e:Lwvr;

    invoke-virtual {v1, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_32

    :cond_21
    move v7, v2

    :goto_32
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM playbackSpeed WHERE albumId = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_9
    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    const-string v0, "albumId"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "playbackSpeed"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lady;->z()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v6, Ld7s;

    invoke-direct {v6, v0, v2}, Ld7s;-><init>(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_33

    :catchall_9
    move-exception v0

    goto :goto_34

    :cond_22
    const/4 v6, 0x0

    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr41;

    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq9z;->B(Ls9z;Lr41;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-static {v1, v0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr41;

    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lq9z;->B(Ls9z;Lr41;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lru/yandex/video/m3/ott/data/dto/c;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
