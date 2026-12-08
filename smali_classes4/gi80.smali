.class public final synthetic Lgi80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgi80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    nop

    xor-int/lit16 v1, v1, 0x68b

    const-string v1, "SELECT * FROM workspec WHERE state=1"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move-object/from16 v68, v15

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Llp70;->g(I)Lpr80;

    move-result-object v36

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lady;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lel9;->b:Lel9;

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v39

    invoke-interface {v1, v6}, Lady;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v40

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v8}, Lady;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->d(I)Lrd3;

    move-result-object v49

    invoke-interface {v1, v12}, Lady;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v56

    move/from16 p0, v0

    move/from16 v33, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v34, 0x1

    if-eqz v2, :cond_0

    move/from16 v58, v34

    :goto_1
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_2

    :cond_0
    const/16 v58, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->f(I)Lx7q;

    move-result-object v59

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v61, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v60, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v22

    const/16 v48, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v66, v48

    :goto_3
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_4

    :cond_1
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v66, v22

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v64, v2

    move/from16 v23, v3

    move-object/from16 v2, v48

    goto :goto_5

    :cond_2
    move/from16 v64, v2

    move/from16 v23, v3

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

    move/from16 v2, v34

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_4
    move/from16 v65, v4

    move/from16 v2, v24

    move-object/from16 v67, v48

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :goto_7
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->e(I)Lyxo;

    move-result-object v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lady;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Llp70;->i([B)Lruo;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move/from16 v74, v34

    :goto_8
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_9

    :cond_5
    const/16 v74, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v75, v34

    :goto_a
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_b

    :cond_6
    const/16 v75, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    move/from16 v76, v34

    :goto_c
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_d

    :cond_7
    const/16 v76, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    move/from16 v77, v34

    :goto_e
    move/from16 v2, v30

    goto :goto_f

    :cond_8
    const/16 v77, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lady;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v82

    new-instance v47, Llf8;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Lhs80;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v14

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v14, v33

    move/from16 v3, v69

    move-object v15, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_0

    :cond_9
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    nop

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x60

    shl-int/lit8 v1, v1, 0x1e

    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move-object/from16 v68, v15

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Llp70;->g(I)Lpr80;

    move-result-object v36

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lady;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lel9;->b:Lel9;

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v39

    invoke-interface {v1, v6}, Lady;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v40

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v8}, Lady;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->d(I)Lrd3;

    move-result-object v49

    invoke-interface {v1, v12}, Lady;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v56

    move/from16 p0, v0

    move/from16 v33, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v34, 0x1

    if-eqz v2, :cond_0

    move/from16 v58, v34

    :goto_1
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_2

    :cond_0
    const/16 v58, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->f(I)Lx7q;

    move-result-object v59

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v61, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v60, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v22

    const/16 v48, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v66, v48

    :goto_3
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_4

    :cond_1
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v66, v22

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v64, v2

    move/from16 v23, v3

    move-object/from16 v2, v48

    goto :goto_5

    :cond_2
    move/from16 v64, v2

    move/from16 v23, v3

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

    move/from16 v2, v34

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_4
    move/from16 v65, v4

    move/from16 v2, v24

    move-object/from16 v67, v48

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :goto_7
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->e(I)Lyxo;

    move-result-object v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lady;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Llp70;->i([B)Lruo;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move/from16 v74, v34

    :goto_8
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_9

    :cond_5
    const/16 v74, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v75, v34

    :goto_a
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_b

    :cond_6
    const/16 v75, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    move/from16 v76, v34

    :goto_c
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_d

    :cond_7
    const/16 v76, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    move/from16 v77, v34

    :goto_e
    move/from16 v2, v30

    goto :goto_f

    :cond_8
    const/16 v77, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lady;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v82

    new-instance v47, Llf8;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Lhs80;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v14

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v14, v33

    move/from16 v3, v69

    move-object v15, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_0

    :cond_9
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    iget v1, v0, Lgi80;->a:I

    const-string v2, "period_count"

    const-string v3, "out_of_quota_policy"

    const-string v4, "run_in_foreground"

    const-string v5, "schedule_requested_at"

    const-string v6, "minimum_retention_duration"

    const-string v7, "last_enqueue_time"

    const-string v8, "backoff_delay_duration"

    const-string v9, "backoff_policy"

    const-string v10, "run_attempt_count"

    const-string v11, "flex_duration"

    const-string v12, "interval_duration"

    const-string v13, "initial_delay"

    const-string v14, "output"

    const-string v15, "input"

    const-string v0, "input_merger_class_name"

    move/from16 v16, v1

    const-string v1, "worker_class_name"

    move-object/from16 v17, v2

    const-string v2, "state"

    move-object/from16 v18, v3

    const-string v3, "id"

    const/16 v19, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    packed-switch v16, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lru/yandex/music/YMApplication;->f:Lec1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lq310;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq310;

    new-instance v2, Lo310;

    iget-object v1, v1, Lq310;->a:Lw310;

    invoke-direct {v2, v1}, Lo310;-><init>(Lw310;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lss80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltp70;->d(Lss80;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v4, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgi80;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgi80;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v4, p1

    check-cast v4, Lucy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-interface {v4, v5}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v4

    :try_start_1
    invoke-static {v4, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    invoke-static {v4, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    invoke-static {v4, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v15, v23

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v20

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "stop_reason"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v4}, Lady;->z()Z

    move-result v36

    if-eqz v36, :cond_b

    invoke-interface {v4, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v71, v6

    move/from16 v36, v7

    invoke-interface {v4, v2}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Llp70;->g(I)Lpr80;

    move-result-object v39

    invoke-interface {v4, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v4, v5}, Lady;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lel9;->b:Lel9;

    invoke-static {v6}, Lcl9;->B([B)Lel9;

    move-result-object v42

    invoke-interface {v4, v14}, Lady;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Lcl9;->B([B)Lel9;

    move-result-object v43

    invoke-interface {v4, v13}, Lady;->getLong(I)J

    move-result-wide v44

    invoke-interface {v4, v12}, Lady;->getLong(I)J

    move-result-wide v46

    invoke-interface {v4, v11}, Lady;->getLong(I)J

    move-result-wide v48

    invoke-interface {v4, v10}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v73, v0

    move/from16 v72, v1

    invoke-interface {v4, v9}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Llp70;->d(I)Lrd3;

    move-result-object v52

    invoke-interface {v4, v8}, Lady;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v36

    invoke-interface {v4, v0}, Lady;->getLong(I)J

    move-result-wide v55

    move/from16 v1, v71

    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v57

    move/from16 v7, p0

    invoke-interface {v4, v7}, Lady;->getLong(I)J

    move-result-wide v59

    move/from16 v36, v0

    move/from16 v71, v1

    move/from16 p0, v2

    move/from16 v0, p1

    invoke-interface {v4, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_2

    const/16 v61, 0x1

    :goto_3
    move/from16 p1, v3

    move/from16 v1, v18

    goto :goto_4

    :cond_2
    const/16 v61, 0x0

    goto :goto_3

    :goto_4
    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->f(I)Lx7q;

    move-result-object v62

    move v3, v0

    move/from16 v18, v1

    move/from16 v2, v17

    invoke-interface {v4, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v17, v2

    move/from16 v1, v20

    move/from16 v20, v3

    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v4, v3}, Lady;->getLong(I)J

    move-result-wide v65

    move/from16 v63, v0

    move/from16 v21, v1

    move/from16 v64, v2

    move/from16 v0, v23

    invoke-interface {v4, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v23, v0

    move/from16 v67, v1

    move/from16 v2, v24

    invoke-interface {v4, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v4, v1}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_3

    move-object/from16 v69, v19

    :goto_5
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_6

    :cond_3
    invoke-interface {v4, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v69, v24

    goto :goto_5

    :goto_6
    invoke-interface {v4, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_4

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v19

    goto :goto_7

    :cond_4
    move/from16 v25, v1

    move/from16 v24, v2

    invoke-interface {v4, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_8

    :cond_5
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v70, v1

    :goto_9
    move/from16 v26, v3

    move/from16 v1, v27

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_6
    move-object/from16 v70, v19

    goto :goto_9

    :goto_a
    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->e(I)Lyxo;

    move-result-object v76

    move/from16 v2, v28

    invoke-interface {v4, v2}, Lady;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Llp70;->i([B)Lruo;

    move-result-object v75

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v3, v29

    invoke-interface {v4, v3}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_7

    const/16 v77, 0x1

    :goto_b
    move/from16 v29, v2

    move/from16 v0, v30

    goto :goto_c

    :cond_7
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v4, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_8

    const/16 v78, 0x1

    :goto_d
    move/from16 v30, v3

    move/from16 v1, v31

    goto :goto_e

    :cond_8
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    const/16 v79, 0x1

    :goto_f
    move v3, v0

    move/from16 v31, v1

    move/from16 v2, v32

    goto :goto_10

    :cond_9
    const/16 v79, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v4, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_a

    const/16 v80, 0x1

    :goto_11
    move/from16 v0, v33

    goto :goto_12

    :cond_a
    const/16 v80, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v4, v0}, Lady;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v4, v0}, Lady;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Llf8;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Lhs80;

    move/from16 v51, v6

    invoke-direct/range {v37 .. v70}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v37

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v3

    move/from16 v3, p1

    move/from16 p1, v20

    move/from16 v20, v21

    move/from16 v21, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v6

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v32, v2

    move/from16 v6, v71

    move/from16 v1, v72

    move/from16 v0, v73

    move/from16 v2, p0

    move/from16 p0, v7

    move/from16 v7, v36

    goto/16 :goto_2

    :cond_b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_13
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lady;->z()Z

    invoke-static {v0}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object v4, v15

    move-object v15, v5

    move-object/from16 v5, p1

    check-cast v5, Lucy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v15

    const-string v15, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-interface {v5, v15}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v5

    move-object/from16 v24, v6

    move-object v15, v7

    const-wide/16 v6, 0xc8

    move-object/from16 p0, v15

    const/4 v15, 0x1

    :try_start_3
    invoke-interface {v5, v15, v6, v7}, Lady;->bindLong(IJ)V

    invoke-static {v5, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v15, p0

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v24

    invoke-static {v5, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v23

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v20

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "stop_reason"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v5}, Lady;->z()Z

    move-result v36

    if-eqz v36, :cond_15

    invoke-interface {v5, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v36, v14

    move-object/from16 v71, v15

    invoke-interface {v5, v2}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Llp70;->g(I)Lpr80;

    move-result-object v39

    invoke-interface {v5, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5, v4}, Lady;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lel9;->b:Lel9;

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v42

    invoke-interface {v5, v6}, Lady;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lcl9;->B([B)Lel9;

    move-result-object v43

    invoke-interface {v5, v7}, Lady;->getLong(I)J

    move-result-wide v44

    invoke-interface {v5, v12}, Lady;->getLong(I)J

    move-result-wide v46

    invoke-interface {v5, v11}, Lady;->getLong(I)J

    move-result-wide v48

    invoke-interface {v5, v10}, Lady;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v72, v0

    move v15, v1

    invoke-interface {v5, v9}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Llp70;->d(I)Lrd3;

    move-result-object v52

    invoke-interface {v5, v8}, Lady;->getLong(I)J

    move-result-wide v53

    invoke-interface {v5, v13}, Lady;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v36

    invoke-interface {v5, v0}, Lady;->getLong(I)J

    move-result-wide v57

    move/from16 v1, p0

    invoke-interface {v5, v1}, Lady;->getLong(I)J

    move-result-wide v59

    move/from16 v36, v0

    move/from16 v73, v1

    move/from16 p0, v2

    move/from16 v0, p1

    invoke-interface {v5, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_c

    const/16 v61, 0x1

    :goto_15
    move/from16 p1, v3

    move/from16 v1, v18

    goto :goto_16

    :cond_c
    const/16 v61, 0x0

    goto :goto_15

    :goto_16
    invoke-interface {v5, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->f(I)Lx7q;

    move-result-object v62

    move v3, v0

    move/from16 v18, v1

    move/from16 v2, v17

    invoke-interface {v5, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v17, v2

    move/from16 v1, v20

    move/from16 v20, v3

    invoke-interface {v5, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v5, v3}, Lady;->getLong(I)J

    move-result-wide v65

    move/from16 v63, v0

    move/from16 v21, v1

    move/from16 v64, v2

    move/from16 v0, v23

    invoke-interface {v5, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v23, v0

    move/from16 v67, v1

    move/from16 v2, v24

    invoke-interface {v5, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v5, v1}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_d

    move-object/from16 v69, v19

    :goto_17
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_18

    :cond_d
    invoke-interface {v5, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v69, v24

    goto :goto_17

    :goto_18
    invoke-interface {v5, v0}, Lady;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_e

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v19

    goto :goto_19

    :cond_e
    move/from16 v25, v1

    move/from16 v24, v2

    invoke-interface {v5, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_1a

    :cond_f
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v70, v1

    :goto_1b
    move/from16 v26, v3

    move/from16 v1, v27

    goto :goto_1c

    :catchall_3
    move-exception v0

    goto/16 :goto_25

    :cond_10
    move-object/from16 v70, v19

    goto :goto_1b

    :goto_1c
    invoke-interface {v5, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->e(I)Lyxo;

    move-result-object v76

    move/from16 v2, v28

    invoke-interface {v5, v2}, Lady;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Llp70;->i([B)Lruo;

    move-result-object v75

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v3, v29

    invoke-interface {v5, v3}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_11

    const/16 v77, 0x1

    :goto_1d
    move/from16 v29, v2

    move/from16 v0, v30

    goto :goto_1e

    :cond_11
    const/16 v77, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v5, v0}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_12

    const/16 v78, 0x1

    :goto_1f
    move/from16 v30, v3

    move/from16 v1, v31

    goto :goto_20

    :cond_12
    const/16 v78, 0x0

    goto :goto_1f

    :goto_20
    invoke-interface {v5, v1}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v79, 0x1

    :goto_21
    move v3, v0

    move/from16 v31, v1

    move/from16 v2, v32

    goto :goto_22

    :cond_13
    const/16 v79, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v5, v2}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v80, 0x1

    :goto_23
    move/from16 v0, v33

    goto :goto_24

    :cond_14
    const/16 v80, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v5, v0}, Lady;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v5, v1}, Lady;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v5, v0}, Lady;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Llf8;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Lhs80;

    move/from16 v51, v14

    invoke-direct/range {v37 .. v70}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v37

    move/from16 v35, v0

    move-object/from16 v0, v71

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v14, v3

    move/from16 v3, p1

    move/from16 p1, v20

    move/from16 v20, v21

    move/from16 v21, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v14

    move/from16 v34, v1

    move/from16 v32, v2

    move v1, v15

    move/from16 v14, v36

    move/from16 v2, p0

    move-object v15, v0

    move/from16 v0, v72

    move/from16 p0, v73

    goto/16 :goto_14

    :cond_15
    move-object v0, v15

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    long-to-int v0, v2

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    goto :goto_26

    :catchall_4
    move-exception v0

    goto :goto_27

    :cond_16
    const/4 v4, 0x0

    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM WorkProgress"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_5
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

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lwd8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Laq80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laq80;->b:Ljava/util/Map;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgzd;->c:Ld89;

    const/16 v1, 0x12c

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    invoke-static {v4, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v4

    invoke-static {v1, v3, v0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-static {v0, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v0

    new-instance v1, Lvk8;

    invoke-direct {v1, v4, v0}, Lvk8;-><init>(Lnbe;Lize;)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljk80;

    invoke-direct {v1, v0}, Ljk80;-><init>(Lp54;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrm80;

    const-class v2, Lqn80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn80;

    invoke-direct {v1, v0}, Lrm80;-><init>(Lqn80;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqn80;

    const-class v2, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-direct {v1, v0}, Lqn80;-><init>(Lcom/yandex/music/shared/wizard3/network/WizardApi;)V

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Lc1k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lc1k;->a()V

    const/high16 v0, 0x42980000    # 76.0f

    invoke-virtual {v2, v0}, Lc1k;->B0(F)F

    move-result v0

    iget-object v1, v2, Lc1k;->a:La55;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-virtual {v2}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_18

    const/4 v15, 0x1

    if-ne v7, v15, :cond_17

    move v7, v8

    goto :goto_28

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2a

    :cond_18
    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    :goto_28
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v10, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v10

    invoke-virtual {v2}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v7, 0x3f400000    # 0.75f

    if-eqz v0, :cond_1a

    const/4 v15, 0x1

    if-ne v0, v15, :cond_19

    shr-long v0, v3, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2a

    :cond_1a
    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v10, v3, v9

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v10

    shr-long v9, v10, v9

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v7

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    iget-object v0, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lsg00;->b(I)J

    move-result-wide v7

    new-instance v9, Lqr6;

    invoke-direct {v9, v7, v8}, Lqr6;-><init>(J)V

    const-wide v7, 0xff000000L

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    new-instance v10, Lqr6;

    invoke-direct {v10, v7, v8}, Lqr6;-><init>(J)V

    filled-new-array {v9, v10}, [Lqr6;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v7, v0, v1, v8}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v0

    const/16 v10, 0x57c2

    and-int/lit16 v10, v10, 0x37f

    nop

    move v10, v10

    const/16 v10, 0x8

    const/16 v11, 0x38

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v86, v5

    move-wide v6, v3

    move-wide/from16 v4, v86

    move-object v3, v0

    invoke-static/range {v2 .. v11}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v19, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v19

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lhj80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhj80;->b:Lhj80;

    if-ne v0, v1, :cond_1b

    const/4 v4, 0x1

    goto :goto_2b

    :cond_1b
    const/4 v4, 0x0

    :goto_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lj2y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lj2y;->e(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v2, 0x2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v2, 0x2

    move-object/from16 v0, p1

    check-cast v0, Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgzd;->c:Ld89;

    new-instance v1, Ltp40;

    const/16 v3, 0xe1

    const/16 v4, 0x1c2

    invoke-direct {v1, v3, v4, v0}, Ltp40;-><init>(IILfzd;)V

    invoke-static {v1, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v3, v0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-static {v0, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v0

    new-instance v2, Lvk8;

    invoke-direct {v2, v1, v0}, Lvk8;-><init>(Lnbe;Lize;)V

    return-object v2

    :pswitch_1b
    move v3, v4

    const/4 v15, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lin80;

    if-eqz v0, :cond_1c

    move v4, v15

    goto :goto_2c

    :cond_1c
    move v4, v3

    :goto_2c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v21, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
