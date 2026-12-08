.class public final synthetic Lt380;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lt380;->a:I

    iput-object p1, p0, Lt380;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget v1, v0, Lt380;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lt380;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "execJsAsync("

    const/16 v5, 0x29

    invoke-static {v5, v4, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v3, v2, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x159a

    const/high16 v0, 0x5870000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getVpnChallengeViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/vpn/p;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/b0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/b0;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/a0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a0;->a:Lcom/yandex/21/passport/data/network/r7;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/r7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La430;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, La430;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v4, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v4, v0}, Lady;->T(ILjava/lang/String;)V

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

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SELECT * FROM workspec WHERE id=?"

    invoke-interface {v1, v5}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v4, v0}, Lady;->T(ILjava/lang/String;)V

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

    move/from16 v16, v4

    const-string v4, "period_count"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "generation"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "next_schedule_time_override"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "next_schedule_time_override_generation"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "stop_reason"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "trace_tag"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "backoff_on_system_interruptions"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "required_network_type"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "required_network_request"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "requires_charging"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "requires_device_idle"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "requires_battery_not_low"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "requires_storage_not_low"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "trigger_content_update_delay"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "trigger_max_content_delay"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "content_uri_triggers"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Lady;->z()Z

    move-result v32

    if-eqz v32, :cond_b

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v34

    move v0, v4

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Llp70;->g(I)Lpr80;

    move-result-object v35

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v8}, Lady;->getBlob(I)[B

    move-result-object v4

    sget-object v5, Lel9;->b:Lel9;

    invoke-static {v4}, Lcl9;->B([B)Lel9;

    move-result-object v38

    invoke-interface {v1, v9}, Lady;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lcl9;->B([B)Lel9;

    move-result-object v39

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v12}, Lady;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Llp70;->d(I)Lrd3;

    move-result-object v48

    invoke-interface {v1, v15}, Lady;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v53

    move/from16 v2, p0

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v55

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_2

    const/16 v57, 0x1

    :goto_2
    move/from16 v2, v16

    goto :goto_3

    :cond_2
    const/16 v57, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Llp70;->f(I)Lx7q;

    move-result-object v58

    move/from16 v2, v17

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v18

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v19

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v61

    move/from16 v5, v20

    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v21

    invoke-interface {v1, v6}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v22

    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v65, 0x0

    :goto_4
    move/from16 v7, v23

    goto :goto_5

    :cond_3
    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v65, v7

    goto :goto_4

    :goto_5
    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v7, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v66, v7

    :goto_8
    move/from16 v7, v24

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :cond_6
    const/16 v66, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Llp70;->e(I)Lyxo;

    move-result-object v69

    move/from16 v7, v25

    invoke-interface {v1, v7}, Lady;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Llp70;->i([B)Lruo;

    move-result-object v68

    move/from16 v7, v26

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_7

    const/16 v70, 0x1

    :goto_a
    move/from16 v7, v27

    goto :goto_b

    :cond_7
    const/16 v70, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_8

    const/16 v71, 0x1

    :goto_c
    move/from16 v7, v28

    goto :goto_d

    :cond_8
    const/16 v71, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_9

    const/16 v72, 0x1

    :goto_e
    move/from16 v7, v29

    goto :goto_f

    :cond_9
    const/16 v72, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_a

    const/16 v73, 0x1

    :goto_10
    move/from16 v7, v30

    goto :goto_11

    :cond_a
    const/16 v73, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v74

    move/from16 v7, v31

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v0}, Lady;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v78

    new-instance v46, Llf8;

    move-object/from16 v67, v46

    invoke-direct/range {v67 .. v78}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    move-object/from16 v46, v67

    new-instance v33, Lhs80;

    move/from16 v59, v2

    move/from16 v60, v3

    move/from16 v47, v4

    move/from16 v63, v5

    move/from16 v64, v6

    invoke-direct/range {v33 .. v66}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v2, v33

    goto :goto_12

    :cond_b
    const/4 v2, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_3
    invoke-interface {v2, v3, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v2}, Lady;->z()Z

    invoke-static {v1}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_4
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->getBlob(I)[B

    move-result-object v3

    sget-object v2, Lel9;->b:Lel9;

    invoke-static {v3}, Lcl9;->B([B)Lel9;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    goto :goto_15

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_5
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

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
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_6
    invoke-interface {v2, v3, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v2}, Lady;->z()Z

    invoke-static {v1}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_7
    invoke-interface {v2, v3, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v2}, Lady;->z()Z

    invoke-static {v1}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_8
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_17

    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT state FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_9
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_18

    :cond_e
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    goto :goto_19

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Llp70;->g(I)Lpr80;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_19

    :catchall_9
    move-exception v0

    goto :goto_1a

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_a
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {v2}, Llp70;->g(I)Lpr80;

    move-result-object v2

    new-instance v4, Lfs80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lfs80;->a:Ljava/lang/String;

    iput-object v2, v4, Lfs80;->b:Lpr80;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_1b

    :catchall_a
    move-exception v0

    goto :goto_1c

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_b
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_c
    invoke-interface {v1, v3, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1d
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_1d

    :catchall_c
    move-exception v0

    goto :goto_1e

    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq9z;->s(Ls9z;I)V

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lb9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, Ltcs;->E(Lb9z;Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
