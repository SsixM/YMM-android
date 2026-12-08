.class public final synthetic Lc32;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lc32;->a:I

    iput p1, p0, Lc32;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget v1, v0, Lc32;->a:I

    const/4 v4, 0x1

    iget v0, v0, Lc32;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    invoke-interface {v1, v5}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    int-to-long v5, v0

    :try_start_0
    invoke-interface {v1, v4, v5, v6}, Lady;->bindLong(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v5, "state"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "worker_class_name"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_merger_class_name"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "input"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v2, "last_enqueue_time"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "minimum_retention_duration"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "schedule_requested_at"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string v4, "run_in_foreground"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "out_of_quota_policy"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "period_count"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "generation"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "next_schedule_time_override"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "next_schedule_time_override_generation"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "stop_reason"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "trace_tag"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "backoff_on_system_interruptions"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "required_network_type"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "required_network_request"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "requires_charging"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "requires_device_idle"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "requires_battery_not_low"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "requires_storage_not_low"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "trigger_content_update_delay"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "trigger_max_content_delay"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "content_uri_triggers"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v34

    if-eqz v34, :cond_9

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v3

    move-object/from16 v69, v4

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->g(I)Lpr80;

    move-result-object v37

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v8}, Lady;->getBlob(I)[B

    move-result-object v3

    sget-object v4, Lel9;->b:Lel9;

    invoke-static {v3}, Lcl9;->B([B)Lel9;

    move-result-object v40

    invoke-interface {v1, v9}, Lady;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcl9;->B([B)Lel9;

    move-result-object v41

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v12}, Lady;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v49, v3

    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->d(I)Lrd3;

    move-result-object v50

    invoke-interface {v1, v15}, Lady;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v34

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v55

    move/from16 v4, p0

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v57

    move/from16 p0, v0

    move/from16 v34, v3

    move/from16 v0, p1

    move/from16 p1, v2

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    const/16 v59, 0x1

    :goto_1
    move/from16 v2, v17

    move/from16 v17, v4

    goto :goto_2

    :cond_0
    const/16 v59, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->f(I)Lx7q;

    move-result-object v60

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v19

    move/from16 v19, v2

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v63

    move/from16 v20, v0

    move/from16 v62, v2

    move/from16 v0, v21

    move/from16 v21, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v61, v4

    move/from16 v3, v22

    move/from16 v22, v5

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v23

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1

    const/16 v67, 0x0

    :goto_3
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_4

    :cond_1
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v67, v23

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_2

    move/from16 v65, v2

    move/from16 v24, v3

    const/4 v2, 0x0

    goto :goto_5

    :cond_2
    move/from16 v65, v2

    move/from16 v24, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v68, v2

    :goto_7
    move/from16 v66, v4

    move/from16 v2, v25

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v31, v1

    goto/16 :goto_11

    :cond_4
    const/16 v68, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->e(I)Lyxo;

    move-result-object v73

    move/from16 v3, v26

    invoke-interface {v1, v3}, Lady;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Llp70;->i([B)Lruo;

    move-result-object v72

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v4, v27

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    const/16 v74, 0x1

    :goto_9
    move/from16 v27, v4

    move/from16 v2, v28

    goto :goto_a

    :cond_5
    const/16 v74, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v75, 0x1

    :goto_b
    move/from16 v28, v5

    move/from16 v3, v29

    goto :goto_c

    :cond_6
    const/16 v75, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v76, 0x1

    :goto_d
    move v5, v2

    move/from16 v29, v3

    move/from16 v4, v30

    goto :goto_e

    :cond_7
    const/16 v76, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v77, 0x1

    :goto_f
    move/from16 v2, v31

    goto :goto_10

    :cond_8
    const/16 v77, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v32

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v80

    move/from16 v30, v0

    move/from16 v0, v33

    invoke-interface {v1, v0}, Lady;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v82

    new-instance v48, Llf8;

    move-object/from16 v71, v48

    invoke-direct/range {v71 .. v82}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v71

    new-instance v35, Lhs80;

    invoke-direct/range {v35 .. v68}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v33, v0

    move-object/from16 v0, v35

    move-object/from16 v31, v1

    move-object/from16 v1, v69

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, p0

    move/from16 v32, v3

    move/from16 p0, v17

    move/from16 v17, v19

    move/from16 v19, v22

    move/from16 v22, v24

    move/from16 v24, v30

    move/from16 v3, v34

    move/from16 v30, v4

    move-object v4, v1

    move-object/from16 v1, v31

    move/from16 v31, v2

    move/from16 v2, p1

    move/from16 p1, v20

    move/from16 v20, v21

    move/from16 v21, v23

    move/from16 v23, v28

    move/from16 v28, v5

    move/from16 v5, v18

    move/from16 v18, v70

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_11

    :cond_9
    move-object/from16 v31, v1

    move-object v1, v4

    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Livo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Livo;->a()I

    move-result v1

    if-ge v0, v1, :cond_a

    const/4 v3, 0x1

    goto :goto_12

    :cond_a
    const/4 v3, 0x0

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM pre_saves WHERE is_pre_saved = 1 ORDER BY pre_save_date DESC LIMIT ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v2, v3}, Lady;->bindLong(IJ)V

    const-string v0, "original_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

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

    const-string v6, "cover_uri"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "title"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "type_raw"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "warning_content"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_pre_saved"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "available"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "disclaimers"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-interface {v1}, Lady;->z()Z

    move-result v14

    if-eqz v14, :cond_10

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

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v25, 0x0

    goto :goto_14

    :cond_b
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v14

    :goto_14
    invoke-interface {v1, v8}, Lady;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v26, 0x0

    goto :goto_15

    :cond_c
    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    :goto_15
    invoke-interface {v1, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_d

    const/16 v28, 0x1

    goto :goto_16

    :cond_d
    const/16 v28, 0x0

    :goto_16
    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_e

    const/16 v29, 0x1

    goto :goto_17

    :cond_e
    const/16 v29, 0x0

    :goto_17
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/16 v30, 0x0

    goto :goto_18

    :cond_f
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v14

    :goto_18
    new-instance v17, Logv;

    invoke-direct/range {v17 .. v30}, Logv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v14, v17

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_19

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsup;

    invoke-direct {v2, v0}, Lsup;-><init>(I)V

    new-instance v0, Lvg7;

    const v3, 0x2c8d317d

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const v2, 0x7fffffff

    invoke-static {v1, v2, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfh6;

    invoke-direct {v2, v0, v4, v4, v4}, Lfh6;-><init>(IIII)V

    invoke-static {v1, v2}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ls5o;

    const-string v2, "like_count"

    invoke-static {v1, v2, v0}, Ldq9;->f(Ls5o;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lias;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lias;->G(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lias;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lias;->O(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lias;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lias;->x0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lias;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lias;->F0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx5l;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v3, v3, Lkotlin/ranges/a;->a:I

    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v1, v1, Lkotlin/ranges/a;->b:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v0, v3, v1}, Lx5l;-><init>(III)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Collection doesn\'t contain element at index "

    const/16 v3, 0x2e

    invoke-static {v2, v0, v3}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfh6;

    const/4 v3, 0x0

    const v4, 0x7b402681

    rsub-int/lit8 v4, v4, 0x8

    nop

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0, v4}, Lfh6;-><init>(IIII)V

    invoke-static {v1, v2}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
