.class public final synthetic Lyv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lyv60;->a:I

    iput-object p1, p0, Lyv60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyv60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk6o;Lbk80;)V
    .locals 1

    const/16 v0, 0x4efe

    add-int/lit8 v0, v0, 0x7f

    const/16 v0, 0x9

    iput v0, p0, Lyv60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyv60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v1, v0, Lyv60;->a:I

    const/16 v4, 0x17

    const/16 v5, 0x11

    const/16 v6, 0xe

    const/4 v8, 0x7

    const/16 v10, 0x16

    const/16 v11, 0x15

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/16 v16, 0x20

    const/4 v2, 0x1

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v3, 0x0

    iget-object v9, v0, Lyv60;->c:Ljava/lang/Object;

    iget-object v0, v0, Lyv60;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lsm8;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Loop;

    new-instance v2, Lfj90;

    invoke-direct {v2, v9, v1, v3, v8}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v2, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ld6s;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to launch "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YnisonV2PlaybackLaunchAdapter"

    invoke-static {v14, v3, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lucx;

    check-cast v9, Lppa;

    move-object/from16 v1, p1

    check-cast v1, Lqph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v0, Lucx;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ynison-Session-Id"

    invoke-static {v1, v3, v2}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Ynison-Redirect-Ticket"

    iget-object v0, v0, Lucx;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Ynison-Device-Id"

    invoke-interface {v9}, Lppa;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lppa;->o()Lt590;

    move-result-object v0

    invoke-static {v1, v0}, Lqph;->c(Lo2n;Lwmg;)V

    return-object v1

    :pswitch_2
    check-cast v0, Ln490;

    check-cast v9, Lk9w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ln490;->b:Law8;

    new-instance v2, Lgx80;

    invoke-direct {v2, v9, v1, v3, v14}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v2, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lcl40;

    check-cast v9, Lhs20;

    move-object/from16 v1, p1

    check-cast v1, Lx7a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lx7a;->a:Lrn9;

    iput-object v0, v1, Lx7a;->b:Lrn9;

    iput-object v9, v1, Lx7a;->e:Lrks;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lru/yandex/video/m3/player/PreparingParams;

    check-cast v9, Lez80;

    move-object/from16 v1, p1

    check-cast v1, Lrax;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lrax;->a:Lru/yandex/video/m3/player/PreparingParams;

    invoke-virtual {v9}, Lez80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v0

    iput-object v0, v1, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lwqk;

    check-cast v9, Lfqk;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqb3;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v9, v2}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    check-cast v0, Lms80;

    check-cast v9, Lls80;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lms80;->b:Lhy;

    invoke-virtual {v0, v1, v9}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lks80;

    check-cast v9, Lhs80;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lks80;->b:Lhy;

    invoke-virtual {v0, v1, v9}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lel9;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UPDATE workspec SET output=? WHERE id=?"

    invoke-interface {v1, v3}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    sget-object v3, Lel9;->b:Lel9;

    invoke-static {v0}, Lcl9;->S(Lel9;)[B

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lady;->bindBlob(I[B)V

    invoke-interface {v1, v13, v9}, Lady;->T(ILjava/lang/String;)V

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

    :pswitch_9
    check-cast v0, Lpr80;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UPDATE workspec SET state=? WHERE id=?"

    invoke-interface {v1, v3}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v3

    :try_start_1
    invoke-static {v0}, Llp70;->h(Lpr80;)I

    move-result v0

    int-to-long v4, v0

    invoke-interface {v3, v2, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v3, v13, v9}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v3}, Lady;->z()Z

    invoke-static {v1}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lks80;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v3}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v3

    :try_start_2
    invoke-interface {v3, v2, v0}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Lti1;

    invoke-direct {v0, v12}, Lij00;-><init>(I)V

    new-instance v4, Lti1;

    invoke-direct {v4, v12}, Lij00;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v3, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_0
    :goto_1
    invoke-interface {v3, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v7, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lady;->reset()V

    invoke-virtual {v9, v1, v0}, Lks80;->b(Lucy;Lti1;)V

    invoke-virtual {v9, v1, v4}, Lks80;->a(Lucy;Lti1;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v3}, Lady;->z()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v2}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Llp70;->g(I)Lpr80;

    move-result-object v22

    invoke-interface {v3, v13}, Lady;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lel9;->b:Lel9;

    invoke-static {v7}, Lcl9;->B([B)Lel9;

    move-result-object v23

    invoke-interface {v3, v15}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lady;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v3, v6}, Lady;->getLong(I)J

    move-result-wide v24

    const/16 v9, 0xf

    invoke-interface {v3, v9}, Lady;->getLong(I)J

    move-result-wide v26

    const/16 v9, 0x10

    invoke-interface {v3, v9}, Lady;->getLong(I)J

    move-result-wide v28

    move/from16 v31, v7

    invoke-interface {v3, v5}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Llp70;->d(I)Lrd3;

    move-result-object v32

    const/16 v6, 0x12

    invoke-interface {v3, v6}, Lady;->getLong(I)J

    move-result-wide v33

    const/16 v6, 0x13

    invoke-interface {v3, v6}, Lady;->getLong(I)J

    move-result-wide v35

    const/16 v6, 0x14

    invoke-interface {v3, v6}, Lady;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v3, v11}, Lady;->getLong(I)J

    move-result-wide v39

    move/from16 v37, v6

    invoke-interface {v3, v10}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x5

    move/from16 v38, v8

    invoke-interface {v3, v6}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v6, v7

    invoke-static {v6}, Llp70;->e(I)Lyxo;

    move-result-object v46

    invoke-interface {v3, v14}, Lady;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Llp70;->i([B)Lruo;

    move-result-object v45

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_3

    move/from16 v47, v2

    goto :goto_3

    :cond_3
    move/from16 v47, v12

    :goto_3
    const/16 v7, 0x8

    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_4

    move/from16 v48, v2

    goto :goto_4

    :cond_4
    move/from16 v48, v12

    :goto_4
    const/16 v7, 0x9

    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_5

    move/from16 v49, v2

    :goto_5
    const/16 v7, 0xa

    goto :goto_6

    :cond_5
    move/from16 v49, v12

    goto :goto_5

    :goto_6
    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v8

    long-to-int v7, v8

    if-eqz v7, :cond_6

    move/from16 v50, v2

    goto :goto_7

    :cond_6
    move/from16 v50, v12

    :goto_7
    const/16 v7, 0xb

    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v51

    const/16 v7, 0xc

    invoke-interface {v3, v7}, Lady;->getLong(I)J

    move-result-wide v53

    const/16 v7, 0xd

    invoke-interface {v3, v7}, Lady;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v55

    new-instance v44, Llf8;

    invoke-direct/range {v44 .. v55}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    invoke-interface {v3, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v7

    check-cast v42, Ljava/util/List;

    invoke-interface {v3, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v7

    check-cast v43, Ljava/util/List;

    new-instance v20, Lgs80;

    move/from16 v41, v5

    move-object/from16 v30, v44

    invoke-direct/range {v20 .. v43}, Lgs80;-><init>(Ljava/lang/String;Lpr80;Lel9;JJJLlf8;ILrd3;JJIIJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v5, 0x11

    const/16 v6, 0xe

    goto/16 :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    check-cast v0, Lzr80;

    check-cast v9, Lyr80;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzr80;->b:Lhy;

    invoke-virtual {v0, v1, v9}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lc21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc21;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lnbe;->b:Lnbe;

    sget-object v1, Lize;->b:Lize;

    new-instance v2, Lvk8;

    invoke-direct {v2, v0, v1}, Lvk8;-><init>(Lnbe;Lize;)V

    iput-object v3, v2, Lvk8;->d:Lep00;

    goto :goto_9

    :cond_8
    sget-object v0, Lgzd;->b:Ld89;

    const/16 v1, 0x258

    invoke-static {v1, v12, v0, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-static {v0, v13}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v0

    sget-object v2, Lgzd;->a:Ld89;

    invoke-static {v1, v12, v2, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    invoke-static {v1, v13}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v1

    new-instance v2, Lvk8;

    invoke-direct {v2, v0, v1}, Lvk8;-><init>(Lnbe;Lize;)V

    new-instance v0, Lsw50;

    invoke-direct {v0, v11}, Lsw50;-><init>(I)V

    new-instance v1, Lep00;

    invoke-direct {v1, v12, v0}, Lep00;-><init>(ZLkotlin/jvm/functions/Function2;)V

    iput-object v1, v2, Lvk8;->d:Lep00;

    :goto_9
    return-object v2

    :pswitch_d
    check-cast v0, Lip80;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v0, Lgp80;

    if-eqz v5, :cond_9

    check-cast v0, Lgp80;

    iget-object v0, v0, Lgp80;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lz3k;

    invoke-direct {v6, v0, v4}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v4, Lcp80;

    invoke-direct {v4, v0, v9, v12}, Lcp80;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v7, 0x799532c4

    invoke-direct {v0, v4, v2, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v3, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    goto :goto_a

    :cond_9
    sget-object v2, Lhp80;->a:Lhp80;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lmwp;->j:Lvg7;

    const/16 v7, 0xa

    invoke-static {v1, v7, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    :goto_a
    sget-object v0, Lmwp;->k:Lvg7;

    invoke-static {v1, v3, v0, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v3

    :pswitch_e
    check-cast v0, Lzl80;

    check-cast v9, Lmk80;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqb3;

    invoke-direct {v1, v0, v9, v4}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_f
    check-cast v0, Ln810;

    check-cast v9, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    div-float v1, v1, v17

    float-to-int v0, v1

    int-to-long v0, v0

    shl-long v0, v0, v16

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_10
    check-cast v9, Lgp10;

    check-cast v0, Lbk80;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgk80;

    iget-object v4, v4, Lgk80;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lz3k;

    invoke-direct {v6, v4, v10}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v7, Lcp80;

    invoke-direct {v7, v4, v0, v2}, Lcp80;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v4, 0x799532c4

    invoke-direct {v0, v7, v2, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v3, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lznl;->k:Lvg7;

    invoke-static {v1, v3, v0, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lk6o;

    check-cast v9, Lbj80;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Lsw50;

    const/high16 v7, 0x78370000

    xor-int/lit16 v7, v7, 0x5f7d

    not-int v7, v7

    nop

    add-int/lit8 v7, v7, 0x67

    const/16 v7, 0x11

    invoke-direct {v3, v7}, Lsw50;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lz3k;

    invoke-direct {v5, v3, v0}, Lz3k;-><init>(Lsw50;Ljava/util/List;)V

    new-instance v3, Lz3k;

    invoke-direct {v3, v0, v11}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v6, Ler;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v9, v7}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v7, 0x799532c4

    invoke-direct {v0, v6, v2, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lvk8;

    check-cast v9, Lep00;

    move-object/from16 v1, p1

    check-cast v1, Lc21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lvk8;->d:Lep00;

    return-object v0

    :pswitch_13
    check-cast v0, Lrg2;

    check-cast v9, Lnf80;

    move-object/from16 v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lqg2;

    iget-object v1, v1, Lqg2;->a:Lygq;

    invoke-virtual {v1}, Lygq;->i()J

    move-result-wide v3

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    shr-long v7, v5, v16

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v7, v3, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v1, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v4, v4, v16

    and-long/2addr v12, v10

    or-long/2addr v4, v12

    sget v1, Lrjy;->a:I

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v6, v4, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v1

    iget-object v1, v9, Lnf80;->b:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v3

    iget-object v3, v9, Lnf80;->b:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v6, v6, v16

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    div-float/2addr v1, v3

    invoke-interface {v2}, Lgod;->P0()J

    move-result-wide v6

    invoke-interface {v2}, Lgod;->F0()Lsb1;

    move-result-object v8

    invoke-virtual {v8}, Lsb1;->w()J

    move-result-wide v12

    invoke-virtual {v8}, Lsb1;->q()Ly45;

    move-result-object v3

    invoke-interface {v3}, Ly45;->r()V

    :try_start_3
    iget-object v3, v8, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    invoke-virtual {v3, v1, v1, v6, v7}, Ldp;->b0(FFJ)V

    shr-long v6, v4, v16

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    neg-float v1, v1

    div-float v7, v1, v17

    and-long v14, v4, v10

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v14

    and-long v9, v14, v10

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    neg-float v1, v1

    div-float v9, v1, v17

    invoke-interface {v2}, Lgod;->F0()Lsb1;

    move-result-object v1

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    invoke-virtual {v1, v7, v9}, Ldp;->d0(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    check-cast v0, Lqg2;

    iget-object v1, v0, Lqg2;->a:Lygq;

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, Lygq;->h(Lygq;Lgod;JLz84;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {v2}, Lgod;->F0()Lsb1;

    move-result-object v0

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v1, v7

    neg-float v2, v9

    invoke-virtual {v0, v1, v2}, Ldp;->d0(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v8, v12, v13}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    :try_start_6
    invoke-interface {v2}, Lgod;->F0()Lsb1;

    move-result-object v1

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v7

    neg-float v3, v9

    invoke-virtual {v1, v2, v3}, Ldp;->d0(FF)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_c
    invoke-static {v8, v12, v13}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_14
    check-cast v0, Lcc80;

    check-cast v9, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    invoke-virtual {v0, v9}, Lcc80;->a(Landroid/view/View;)V

    new-instance v1, Lqb3;

    invoke-direct {v1, v0, v9, v10}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_15
    check-cast v0, Lcl40;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Support chat sent logs"

    const-string v4, "WebMessenger"

    invoke-static {v15, v4, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_b

    const-string v2, "Support chat webSdk requestLogs error"

    invoke-static {v14, v4, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Luh70;

    check-cast v9, Lsh70;

    move-object/from16 v1, p1

    check-cast v1, Lvva;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvva;->b:Ljwa;

    iget-object v5, v1, Lvva;->a:Ljava/lang/String;

    iget-object v6, v9, Lsh70;->a:Ljava/lang/String;

    iget-object v7, v0, Luh70;->a:Le7w;

    iget-object v8, v0, Luh70;->d:Lamv;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_f

    if-ne v8, v2, :cond_e

    instance-of v2, v4, Lhwa;

    if-eqz v2, :cond_c

    new-instance v2, Luxx;

    invoke-direct {v2, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_c
    instance-of v2, v4, Liwa;

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llwa;

    invoke-direct {v2, v5}, Llwa;-><init>(Ljava/lang/String;)V

    new-instance v4, Ltxx;

    invoke-direct {v4, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_d
    move-object v2, v4

    goto :goto_e

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_11

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_11

    :cond_f
    instance-of v2, v4, Liwa;

    if-eqz v2, :cond_10

    new-instance v2, Luxx;

    invoke-direct {v2, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    instance-of v2, v4, Lhwa;

    if-eqz v2, :cond_17

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llwa;

    invoke-direct {v2, v5}, Llwa;-><init>(Ljava/lang/String;)V

    new-instance v4, Ltxx;

    invoke-direct {v4, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    instance-of v4, v2, Luxx;

    if-eqz v4, :cond_11

    check-cast v2, Luxx;

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_11
    instance-of v4, v2, Ltxx;

    if-eqz v4, :cond_16

    check-cast v2, Ltxx;

    iget-object v2, v2, Ltxx;->a:Ljava/lang/Object;

    check-cast v2, Llwa;

    move-object v2, v1

    :goto_f
    check-cast v2, Lvva;

    iget-object v4, v0, Luh70;->c:Lfsn;

    invoke-static {v2, v4, v7}, Lcwa;->a(Lvva;Lfsn;La7l;)Lwxx;

    move-result-object v2

    instance-of v4, v2, Luxx;

    const-string v8, "WebCapabilityRegistry"

    const-string v9, ": "

    if-eqz v4, :cond_13

    check-cast v2, Luxx;

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v2, Lfl9;

    iget-object v0, v0, Luh70;->b:Lau70;

    new-instance v4, Ljz6;

    new-instance v10, Lfz6;

    iget-object v1, v1, Lvva;->c:Lfwa;

    iget-object v1, v1, Lfwa;->b:Lrsa;

    iget-object v1, v1, Lrsa;->a:Ljava/lang/String;

    invoke-direct {v10, v1}, Lfz6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liz6;

    invoke-direct {v1, v6, v5, v2, v10}, Liz6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfl9;Lfz6;)V

    const-string v2, "handleWebDirective"

    invoke-direct {v4, v1, v2}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lau70;->e:Lyo70;

    invoke-virtual {v0, v4}, Lyo70;->g(Lk07;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_12

    move-object v3, v0

    check-cast v3, Ltxx;

    :cond_12
    if-eqz v3, :cond_14

    iget-object v0, v3, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Lu07;

    invoke-static {v6}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to handle web directive "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lu07;->a:Ljava/lang/String;

    invoke-static {v1, v9, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Le7w;->a:La7l;

    invoke-interface {v1, v8, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_15

    check-cast v2, Ltxx;

    iget-object v0, v2, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lzva;

    invoke-static {v5}, Lgwa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lzva;->a:Ljava/lang/String;

    const-string v2, "Impossible handle directive "

    const-string v3, "!"

    invoke-static {v2, v1, v9, v0, v3}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Le7w;->a:La7l;

    invoke-interface {v1, v8, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_17
    invoke-static {}, Lsej;->d()V

    :goto_11
    return-object v3

    :pswitch_17
    check-cast v0, Lu370;

    check-cast v9, Le070;

    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv470;

    iget-object v2, v9, Le070;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le470;

    iget-object v3, v9, Le070;->a:Lpy;

    iget-object v3, v3, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf470;

    iget-boolean v3, v3, Lf470;->q:Z

    invoke-direct {v1, v0, v2, v3}, Lv470;-><init>(Lu370;Le470;Z)V

    return-object v1

    :pswitch_18
    check-cast v0, Lri60;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Less;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lbss;

    if-eqz v4, :cond_18

    new-instance v3, Ltz60;

    invoke-direct {v3, v12}, Ltz60;-><init>(Z)V

    goto :goto_13

    :cond_18
    instance-of v4, v1, Lcss;

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Lri60;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, Luz60;->a:Luz60;

    goto :goto_13

    :cond_19
    new-instance v3, Ltz60;

    invoke-direct {v3, v2}, Ltz60;-><init>(Z)V

    goto :goto_13

    :cond_1a
    instance-of v0, v1, Ldss;

    if-eqz v0, :cond_1d

    new-instance v0, Lvz60;

    check-cast v1, Ldss;

    new-instance v2, Lzy60;

    iget-object v1, v1, Ldss;->a:Lqrs;

    iget-object v4, v1, Lqrs;->a:Lkrs;

    if-eqz v4, :cond_1b

    new-instance v5, Lkx60;

    iget-object v6, v4, Lkrs;->a:Ljava/lang/Object;

    check-cast v6, Lvw60;

    invoke-static {v6, v9}, Lrps;->X(Lvw60;Landroid/content/Context;)Ljx60;

    move-result-object v6

    iget-object v4, v4, Lkrs;->b:Llrs;

    invoke-direct {v5, v6, v4}, Lkx60;-><init>(Ljx60;Llrs;)V

    goto :goto_12

    :cond_1b
    move-object v5, v3

    :goto_12
    iget-object v4, v1, Lqrs;->b:Lkrs;

    new-instance v6, Lkx60;

    iget-object v7, v4, Lkrs;->a:Ljava/lang/Object;

    check-cast v7, Lvw60;

    invoke-static {v7, v9}, Lrps;->X(Lvw60;Landroid/content/Context;)Ljx60;

    move-result-object v7

    iget-object v4, v4, Lkrs;->b:Llrs;

    invoke-direct {v6, v7, v4}, Lkx60;-><init>(Ljx60;Llrs;)V

    iget-object v1, v1, Lqrs;->c:Lkrs;

    if-eqz v1, :cond_1c

    new-instance v3, Lkx60;

    iget-object v4, v1, Lkrs;->a:Ljava/lang/Object;

    check-cast v4, Lvw60;

    invoke-static {v4, v9}, Lrps;->X(Lvw60;Landroid/content/Context;)Ljx60;

    move-result-object v4

    iget-object v1, v1, Lkrs;->b:Llrs;

    invoke-direct {v3, v4, v1}, Lkx60;-><init>(Ljx60;Llrs;)V

    :cond_1c
    invoke-direct {v2, v5, v6, v3}, Lzy60;-><init>(Lkx60;Lkx60;Lkx60;)V

    invoke-direct {v0, v2}, Lvz60;-><init>(Lzy60;)V

    move-object v3, v0

    goto :goto_13

    :cond_1d
    invoke-static {}, Lsej;->d()V

    :goto_13
    return-object v3

    :pswitch_19
    check-cast v0, Law60;

    check-cast v9, Lgp10;

    move-object/from16 v10, p1

    check-cast v10, Lgod;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Law60;->i:Lk6o;

    iget-wide v2, v0, Law60;->c:J

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v4, v0, Lqr6;->a:J

    new-instance v0, Lqr6;

    invoke-direct {v0, v4, v5}, Lqr6;-><init>(J)V

    new-instance v4, Lqr6;

    invoke-direct {v4, v2, v3}, Lqr6;-><init>(J)V

    filled-new-array {v0, v4}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0xe

    invoke-static {v0, v1, v1, v4}, Lhp30;->t(Ljava/util/List;FFI)Ljkk;

    move-result-object v0

    :goto_14
    move-object v11, v0

    goto :goto_15

    :cond_1e
    const/16 v4, 0xe

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v5, v0, Lqr6;->a:J

    new-instance v0, Lqr6;

    invoke-direct {v0, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lqr6;

    invoke-direct {v5, v2, v3}, Lqr6;-><init>(J)V

    filled-new-array {v0, v5}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v1, v4}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object v0

    goto :goto_14

    :goto_15
    const/16 v18, 0x0

    const/16 v19, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
