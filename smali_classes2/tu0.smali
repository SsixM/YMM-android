.class public final synthetic Ltu0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Ltu0;->a:I

    iput-wide p1, p0, Ltu0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget-wide v0, v0, Ltu0;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x595

    move v3, v3

    const-string v3, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    invoke-interface {v2, v3}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Lady;->bindLong(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v1, "state"

    invoke-static {v2, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v4, "worker_class_name"

    invoke-static {v2, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v2, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v2, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v2, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v2, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v2, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v2, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v2, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v2, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v2, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v2, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v2, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v3, "schedule_requested_at"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "run_in_foreground"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "out_of_quota_policy"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "period_count"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "generation"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "next_schedule_time_override"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "next_schedule_time_override_generation"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "stop_reason"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "trace_tag"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "backoff_on_system_interruptions"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "required_network_type"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "required_network_request"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "requires_charging"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "requires_device_idle"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "requires_battery_not_low"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "requires_storage_not_low"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "trigger_content_update_delay"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string v3, "trigger_max_content_delay"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "content_uri_triggers"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lady;->z()Z

    move-result v34

    if-eqz v34, :cond_9

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v14

    move/from16 v69, v15

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Llp70;->g(I)Lpr80;

    move-result-object v37

    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v2, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v2, v6}, Lady;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lel9;->b:Lel9;

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v40

    invoke-interface {v2, v7}, Lady;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v41

    invoke-interface {v2, v8}, Lady;->getLong(I)J

    move-result-wide v42

    invoke-interface {v2, v9}, Lady;->getLong(I)J

    move-result-wide v44

    invoke-interface {v2, v10}, Lady;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v11}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v0

    move/from16 v70, v1

    invoke-interface {v2, v12}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Llp70;->d(I)Lrd3;

    move-result-object v50

    invoke-interface {v2, v13}, Lady;->getLong(I)J

    move-result-wide v51

    move/from16 v0, v34

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v53

    move/from16 v1, v69

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v55

    move/from16 v34, v0

    move/from16 v0, p1

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v0

    move/from16 v69, v5

    move/from16 v0, v16

    move/from16 v16, v4

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_0

    const/16 v59, 0x1

    :goto_1
    move/from16 v4, v17

    move/from16 v17, v6

    goto :goto_2

    :cond_0
    const/16 v59, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Llp70;->f(I)Lx7q;

    move-result-object v60

    move v6, v1

    move/from16 v5, v18

    move/from16 v18, v0

    invoke-interface {v2, v5}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v71, v5

    move/from16 v1, v19

    move/from16 v19, v4

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v2, v5}, Lady;->getLong(I)J

    move-result-wide v63

    move/from16 v61, v0

    move/from16 v62, v4

    move/from16 v0, v21

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v21, v1

    move/from16 v5, v22

    move/from16 v22, v0

    invoke-interface {v2, v5}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v23

    invoke-interface {v2, v1}, Lady;->isNull(I)Z

    move-result v23

    const/16 v48, 0x0

    if-eqz v23, :cond_1

    move-object/from16 v67, v48

    :goto_3
    move/from16 v66, v0

    move/from16 v0, v24

    goto :goto_4

    :cond_1
    invoke-interface {v2, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v67, v23

    goto :goto_3

    :goto_4
    invoke-interface {v2, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v65, v4

    move/from16 v23, v5

    move-object/from16 v4, v48

    goto :goto_5

    :cond_2
    move/from16 v65, v4

    move/from16 v23, v5

    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_6

    :cond_3
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_4
    move/from16 v24, v0

    move v5, v1

    move/from16 v4, v25

    move-object/from16 v68, v48

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :goto_7
    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Llp70;->e(I)Lyxo;

    move-result-object v74

    move/from16 v0, v26

    invoke-interface {v2, v0}, Lady;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Llp70;->i([B)Lruo;

    move-result-object v73

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v1, v27

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_5

    const/16 v75, 0x1

    :goto_8
    move v5, v0

    move/from16 v27, v1

    move/from16 v4, v28

    goto :goto_9

    :cond_5
    const/16 v75, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_6

    const/16 v76, 0x1

    :goto_a
    move/from16 v28, v4

    move v1, v5

    move/from16 v0, v29

    goto :goto_b

    :cond_6
    const/16 v76, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v77, 0x1

    :goto_c
    move/from16 v29, v0

    move v5, v1

    move/from16 v4, v30

    goto :goto_d

    :cond_7
    const/16 v77, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v2, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    const/16 v78, 0x1

    :goto_e
    move/from16 v0, v31

    goto :goto_f

    :cond_8
    const/16 v78, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v2, v0}, Lady;->getLong(I)J

    move-result-wide v79

    move/from16 v1, v32

    invoke-interface {v2, v1}, Lady;->getLong(I)J

    move-result-wide v81

    move/from16 v31, v0

    move/from16 v0, v33

    invoke-interface {v2, v0}, Lady;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v48, Llf8;

    move-object/from16 v72, v48

    invoke-direct/range {v72 .. v83}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v72

    new-instance v35, Lhs80;

    move/from16 v49, v14

    invoke-direct/range {v35 .. v68}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v35

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v33, v0

    move/from16 v32, v1

    move/from16 v30, v4

    move v0, v15

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v14, v34

    move/from16 v1, v70

    move/from16 v18, v71

    move v15, v6

    move/from16 v6, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v26

    move/from16 v26, v5

    move/from16 v5, v69

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Ltu0;->a:I

    const/16 v2, 0xe

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v8, "timestamp"

    const-string v9, "album_id"

    const-string v10, "track_id"

    const-string v11, "playlist_id"

    const/4 v13, 0x0

    const-string v14, "position"

    const-string v15, "_id"

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    iget-wide v4, v0, Ltu0;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    const-string v1, "DELETE FROM diary_parameter WHERE uploadId is not null AND issuedAt <= ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v3, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    const-string v1, "DELETE FROM diary_method WHERE uploadId is not null AND issuedAt <= ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v3, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    const-string v1, "SELECT * from diary_upload WHERE id = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v3, v4, v5}, Lady;->bindLong(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "uploadedAt"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lady;->z()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v5

    new-instance v0, Lcom/yandex/21/passport/internal/database/diary/f;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yandex/21/passport/internal/database/diary/f;-><init>(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v0

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltu0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    const/16 v8, 0xfe

    iget-wide v2, v0, Ltu0;->b:J

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lgod;->F(Lgod;JJJI)V

    invoke-virtual {v1}, Lc1k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM track_operation WHERE playlist_id = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v3, v4, v5}, Lady;->bindLong(IJ)V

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

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM playlist WHERE _id=?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v3, v4, v5}, Lady;->bindLong(IJ)V

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "uuid"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v4, "original_id"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "uid"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "login"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "user_full_name"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "name"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name_surrogate"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "description"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "revision"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v13, "snapshot"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v15, "created"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v12, "visibility"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v3, "sync"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 p0, v3

    const-string v3, "cover_info"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v14

    const-string v14, "tracks"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v17, v14

    const-string v14, "liked"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v18, v14

    const-string v14, "liked_timestamp"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v19, v14

    const-string v14, "likes_count"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v20, v14

    const-string v14, "auto_generated_type"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v23, v14

    const-string v14, "modified"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    const-string v14, "made_for_genitive"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v14

    const-string v14, "made_for_nominative"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v26, v14

    const-string v14, "playlist_for_kids"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v27, v14

    const-string v14, "bg_image_url"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move/from16 v28, v14

    const-string v14, "bg_video_url"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1}, Lady;->z()Z

    move-result v29

    if-eqz v29, :cond_13

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v39, v16

    goto :goto_2

    :cond_1
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_2
    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v43, v16

    goto :goto_3

    :cond_2
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v0

    :goto_3
    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v46, v16

    goto :goto_4

    :cond_3
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    :goto_4
    invoke-interface {v1, v11}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v34, v16

    goto :goto_5

    :cond_4
    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_5
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v35, v16

    goto :goto_6

    :cond_5
    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v35, v0

    :goto_6
    invoke-interface {v1, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v47

    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, p0

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v49, v16

    :goto_7
    move/from16 v2, p1

    goto :goto_8

    :cond_6
    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v49, v2

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v38, v16

    :goto_9
    move/from16 v2, v17

    goto :goto_a

    :cond_7
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v38, v2

    goto :goto_9

    :goto_a
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v36, v16

    :goto_b
    move/from16 v2, v18

    goto :goto_c

    :cond_8
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    const/16 v57, 0x1

    :goto_d
    move/from16 v2, v19

    goto :goto_e

    :cond_9
    const/16 v57, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v50, v16

    :goto_f
    move/from16 v2, v20

    goto :goto_10

    :cond_a
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v37, v16

    :goto_11
    move/from16 v2, v23

    goto :goto_12

    :cond_b
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v37, v2

    goto :goto_11

    :goto_12
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v51, v16

    :goto_13
    move/from16 v2, v24

    goto :goto_14

    :cond_c
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v51, v2

    goto :goto_13

    :goto_14
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v52, v16

    :goto_15
    move/from16 v2, v25

    goto :goto_16

    :cond_d
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v52, v2

    goto :goto_15

    :goto_16
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v53, v16

    :goto_17
    move/from16 v2, v26

    goto :goto_18

    :cond_e
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v2

    goto :goto_17

    :goto_18
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v54, v16

    :goto_19
    move/from16 v2, v27

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v58, 0x1

    :goto_1b
    move/from16 v2, v28

    goto :goto_1c

    :cond_10
    const/16 v58, 0x0

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v55, v16

    goto :goto_1d

    :cond_11
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    :goto_1d
    invoke-interface {v1, v14}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_1e
    move-object/from16 v56, v16

    goto :goto_1f

    :cond_12
    invoke-interface {v1, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1e

    :goto_1f
    new-instance v30, Lm0t;

    move/from16 v31, v0

    invoke-direct/range {v30 .. v58}, Lm0t;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v16, v30

    goto :goto_20

    :catchall_4
    move-exception v0

    goto :goto_21

    :cond_13
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM playlist WHERE _id=?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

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

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM playlist_track WHERE playlist_id = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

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

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM playlist_track WHERE playlist_id = ? ORDER BY timestamp DESC, position"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_22
    invoke-interface {v1}, Lady;->z()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v6}, Lady;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Lh9t;

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lh9t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_22

    :catchall_7
    move-exception v0

    goto :goto_23

    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COALESCE(MAX(position), 0) FROM playlist_track WHERE playlist_id = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    long-to-int v12, v2

    goto :goto_24

    :catchall_8
    move-exception v0

    goto :goto_25

    :cond_15
    const/4 v12, 0x0

    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM playlist_track WHERE _id = ? "

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1}, Lady;->z()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v6}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    new-instance v17, Lh9t;

    move/from16 v25, v0

    invoke-direct/range {v17 .. v25}, Lh9t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 v16, v17

    goto :goto_26

    :catchall_9
    move-exception v0

    goto :goto_27

    :cond_16
    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM playlist_track WHERE _id = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM playlist_track WHERE playlist_id = ? "

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v4, v5}, Lady;->bindLong(IJ)V

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {v1}, Lady;->z()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v6}, Lady;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Lh9t;

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lh9t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_28

    :catchall_b
    move-exception v0

    goto :goto_29

    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xe

    iget-wide v3, v0, Ltu0;->b:J

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance v5, Lqr6;

    invoke-direct {v5, v0, v1}, Lqr6;-><init>(J)V

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, v3

    invoke-static/range {v23 .. v29}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance v3, Lqr6;

    invoke-direct {v3, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v5, v3}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lgod;->P0()J

    move-result-wide v0

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v9, 0x40800000    # 4.0f

    div-float/2addr v3, v9

    const/4 v5, 0x1

    invoke-static {v13, v3, v5, v0, v1}, Loop;->a(FFIJ)J

    move-result-wide v6

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lko00;->c(J)F

    move-result v8

    new-instance v3, Lbzw;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lbzw;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lko00;->c(J)F

    move-result v4

    invoke-interface {v2}, Lgod;->P0()J

    move-result-wide v0

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v9

    const/4 v6, 0x1

    invoke-static {v13, v5, v6, v0, v1}, Loop;->a(FFIJ)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lgod;->z(Lgod;Lkrz;FJFLy520;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lko00;->e(J)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v0, Llon;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Llon;-><init>(I)V

    invoke-virtual {v1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    goto/16 :goto_2a

    :cond_18
    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3eaaaaab

    mul-float/2addr v2, v3

    iget-object v3, v1, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v5, v5, v18

    and-long v2, v2, v19

    or-long/2addr v2, v5

    iget-object v5, v1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v17

    iget-object v6, v1, Lhz4;->a:Lzr4;

    invoke-interface {v6}, Lzr4;->j()J

    move-result-wide v8

    shr-long v8, v8, v18

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v4

    div-float/2addr v6, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v13, 0x0

    const/16 v14, 0xe

    iget-wide v8, v0, Ltu0;->b:J

    const v10, 0x3f19999a    # 0.6f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    move-wide v15, v8

    new-instance v0, Lqr6;

    invoke-direct {v0, v10, v11}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    new-instance v4, Lqr6;

    invoke-direct {v4, v9, v10}, Lqr6;-><init>(J)V

    const/16 v7, 0x3099

    add-int/lit8 v7, v7, 0x21

    shl-int/lit8 v7, v7, 0x4f

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lkotlin/Pair;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v5, v4}, Lhp30;->C([Lkotlin/Pair;JFI)Lbzw;

    move-result-object v0

    new-instance v4, Lvc7;

    invoke-direct {v4, v6, v2, v3, v0}, Lvc7;-><init>(FJLbzw;)V

    invoke-virtual {v1, v4}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    :goto_2a
    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lqr6;->m:J

    new-instance v6, Lqr6;

    invoke-direct {v6, v4, v5}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ebd70a4    # 0.37f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lqr6;

    invoke-direct {v6, v4, v5}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0xe

    iget-wide v14, v0, Ltu0;->b:J

    const v16, 0x3ea8f5c3    # 0.33f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    new-instance v0, Lqr6;

    invoke-direct {v0, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v26, 0x0

    const/16 v27, 0xe

    const v23, 0x3f2b851f    # 0.67f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v14

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    new-instance v3, Lqr6;

    invoke-direct {v3, v6, v7}, Lqr6;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v13, v13, v2}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v0

    new-instance v2, Lwh7;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {v1, v2}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lctk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, v0, Lctk;->a:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lefs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyf30;

    invoke-direct {v1, v4, v5}, Lyf30;-><init>(J)V

    iput-object v1, v0, Lefs;->a:Lyf30;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    iget-wide v2, v0, Ltu0;->b:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    const/4 v10, 0x0

    const/16 v11, 0x7e

    iget-wide v2, v0, Ltu0;->b:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lhz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltu0;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v5, v2}, Ltu0;-><init>(JI)V

    invoke-virtual {v0, v1}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    sget-object v2, Li8z;->a:Lr9z;

    new-instance v3, Lh8z;

    sget-object v4, Lskh;->a:Lskh;

    sget-object v7, Lg8z;->b:Lg8z;

    const/4 v8, 0x1

    iget-wide v5, v0, Ltu0;->b:J

    invoke-direct/range {v3 .. v8}, Lh8z;-><init>(Lskh;JLg8z;Z)V

    invoke-interface {v1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v0, v4, v5, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lpp4;

    iget-object v1, v0, Lpp4;->b:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_19

    goto :goto_2c

    :cond_19
    iget-object v2, v0, Lpp4;->a:Ld45;

    if-eqz v2, :cond_1a

    :try_start_c
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_2b

    :catchall_c
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2b
    invoke-virtual {v2, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1a
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0xe

    iget-wide v14, v0, Ltu0;->b:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v14

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lqr6;

    invoke-direct {v8, v3, v4}, Lqr6;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lqr6;

    invoke-direct {v8, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f3d70a4    # 0.74f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lqr6;

    invoke-direct {v4, v5, v6}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lqr6;

    invoke-direct {v4, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3, v8, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v13, v13, v2}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lhz4;

    iget-object v1, v0, Lhz4;->a:Lzr4;

    invoke-interface {v1}, Lzr4;->j()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v17

    invoke-static {v0, v1}, Lbw90;->F(Lhz4;F)Law0;

    move-result-object v2

    new-instance v3, Lz84;

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lz84;-><init>(JI)V

    new-instance v4, Lpu0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, Lpu0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
