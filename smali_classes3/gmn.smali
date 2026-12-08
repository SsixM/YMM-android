.class public final synthetic Lgmn;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lgmn;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgmn;->a:Lgmn;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.mob.datastore.MobStorageData"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "mob_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "country_iso"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "current_contour_state"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ip_to_geo_country_iso"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "notifications_polling_interval"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "metrica_data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "notifications"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "hosts_for_detail_report"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "availability_report_state"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "vpn_state"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "network_type_state"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "cron_job_states"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    nop

    const-string v0, "trigger_job_states"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "completed_config_migration_tags"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "selected_proxies"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lgmn;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Limn;->q:[Lq3k;

    const/16 v0, 0x10

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x6b

    sget-object v2, Lsgn;->a:Lsgn;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lyri;->a:Lyri;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lxin;->a:Lxin;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Ljen;->a:Ljen;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lnmn;->a:Lnmn;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkjn;->a:Lkjn;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0xb

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lkfn;->a:Lkfn;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v1, 0xf

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 52

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgmn;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Limn;->q:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v6, 0x9

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/16 p0, 0xf

    const/4 v12, 0x7

    const/4 v4, 0x6

    const/16 v16, 0xd

    const/4 v13, 0x1

    const/16 v17, 0xc

    const/16 v14, 0xab2

    move v14, v14

    add-int/lit8 v14, v14, 0x40

    const/4 v14, 0x0

    const/16 v18, 0xb

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v14, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v13, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v5, Lsgn;->a:Lsgn;

    invoke-interface {v1, v0, v11, v5, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lugn;

    invoke-interface {v1, v0, v8, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v8, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v10, v8, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    sget-object v10, Lxin;->a:Lxin;

    invoke-interface {v1, v0, v7, v10, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzin;

    aget-object v10, v2, v4

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v4, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aget-object v10, v2, v12

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v12, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Ljen;->a:Ljen;

    invoke-interface {v1, v0, v9, v11, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llen;

    sget-object v11, Lnmn;->a:Lnmn;

    invoke-interface {v1, v0, v6, v11, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpmn;

    sget-object v11, Lkjn;->a:Lkjn;

    const/16 v12, 0xa

    invoke-interface {v1, v0, v12, v11, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmjn;

    aget-object v12, v2, v18

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    move-object/from16 v19, v2

    move/from16 v2, v18

    invoke-interface {v1, v0, v2, v12, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    aget-object v12, v19, v17

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    move-object/from16 v18, v2

    move/from16 v2, v17

    invoke-interface {v1, v0, v2, v12, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    aget-object v12, v19, v16

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    move-object/from16 v17, v2

    move/from16 v2, v16

    invoke-interface {v1, v0, v2, v12, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v12, Lkfn;->a:Lkfn;

    move-object/from16 v16, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v12, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmfn;

    aget-object v12, v19, p0

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    move-object/from16 p1, v14

    move/from16 v14, p0

    invoke-interface {v1, v0, v14, v12, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const v14, 0xffff

    move-object/from16 v36, p1

    move-object/from16 v50, v2

    move-object/from16 v39, v3

    move-object/from16 v42, v4

    move-object/from16 v38, v5

    move-object/from16 v45, v6

    move-object/from16 v41, v7

    move-object/from16 v40, v8

    move-object/from16 v44, v9

    move-object/from16 v43, v10

    move-object/from16 v46, v11

    move-object/from16 v51, v12

    move-object/from16 v37, v13

    move/from16 v35, v14

    move-object/from16 v49, v16

    move-object/from16 v48, v17

    move-object/from16 v47, v18

    goto/16 :goto_7

    :cond_0
    move-object/from16 v19, v2

    move v2, v14

    move/from16 v14, p0

    move v6, v2

    move/from16 v27, v4

    move/from16 v28, v12

    move/from16 v31, v13

    move-object/from16 p0, v15

    move-object/from16 v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v23, v13

    move-object/from16 v26, v23

    move-object/from16 v29, v26

    move-object/from16 v30, v29

    :goto_0
    if-eqz v31, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v32

    packed-switch v32, :pswitch_data_0

    invoke-static/range {v32 .. v32}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v32, v19, v14

    invoke-interface/range {v32 .. v32}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v13

    move-object/from16 v13, v32

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v14, v13, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const v13, 0x8000

    or-int/2addr v6, v13

    move-object/from16 v13, v33

    goto :goto_0

    :pswitch_1
    move-object/from16 v33, v13

    sget-object v13, Lkfn;->a:Lkfn;

    const/16 v14, 0xe

    invoke-interface {v1, v0, v14, v13, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmfn;

    or-int/lit16 v6, v6, 0x4000

    :goto_1
    move-object/from16 v13, v33

    const/16 v14, 0xf

    goto :goto_0

    :pswitch_2
    move-object/from16 v33, v13

    const/16 v13, 0xd

    const/16 v14, 0xe

    aget-object v16, v19, v13

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v13, v14, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Set;

    or-int/lit16 v6, v6, 0x2000

    goto :goto_1

    :pswitch_3
    move-object/from16 v33, v13

    const/16 v13, 0xd

    const/16 v14, 0xc

    aget-object v16, v19, v14

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v14, v13, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit16 v6, v6, 0x1000

    goto :goto_1

    :pswitch_4
    move-object/from16 v33, v13

    const/16 v13, 0xb

    const/16 v14, 0xc

    aget-object v16, v19, v13

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v13, v14, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v6, v6, 0x800

    goto :goto_1

    :pswitch_5
    move-object/from16 v33, v13

    const/16 v13, 0xb

    sget-object v14, Lkjn;->a:Lkjn;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmjn;

    or-int/lit16 v6, v6, 0x400

    goto :goto_1

    :pswitch_6
    move-object/from16 v33, v13

    const/16 v13, 0xa

    sget-object v14, Lnmn;->a:Lnmn;

    const/16 v13, 0x9

    invoke-interface {v1, v0, v13, v14, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpmn;

    or-int/lit16 v6, v6, 0x200

    goto :goto_1

    :pswitch_7
    move-object/from16 v33, v13

    const/16 v13, 0x9

    sget-object v14, Ljen;->a:Ljen;

    const/16 v13, 0x8

    invoke-interface {v1, v0, v13, v14, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llen;

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v33, v13

    const/16 v13, 0x8

    aget-object v14, v19, v28

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    move/from16 v13, v28

    invoke-interface {v1, v0, v13, v14, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v33, v13

    move/from16 v13, v28

    aget-object v14, v19, v27

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    move/from16 v13, v27

    invoke-interface {v1, v0, v13, v14, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v6, v6, 0x40

    move-object/from16 v13, v33

    const/16 v14, 0xf

    :goto_2
    const/16 v28, 0x7

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v33, v13

    move/from16 v13, v27

    sget-object v14, Lxin;->a:Lxin;

    const/4 v13, 0x5

    invoke-interface {v1, v0, v13, v14, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzin;

    or-int/lit8 v6, v6, 0x20

    :goto_3
    move-object/from16 v13, v33

    :goto_4
    const/16 v14, 0xf

    :goto_5
    const/16 v27, 0x6

    goto :goto_2

    :pswitch_b
    move-object/from16 v33, v13

    const/4 v13, 0x5

    sget-object v14, Lyri;->a:Lyri;

    move-object/from16 v25, v2

    move-object/from16 v13, v26

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v26, v13

    check-cast v26, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x10

    move-object/from16 v2, v25

    goto :goto_3

    :pswitch_c
    move-object/from16 v25, v2

    move-object/from16 v33, v13

    move-object/from16 v13, v26

    const/4 v2, 0x4

    sget-object v14, Lq420;->a:Lq420;

    move-object/from16 v24, v3

    move-object/from16 v2, v33

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v14, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    move-object/from16 v3, v24

    const/16 v14, 0xf

    const/16 v27, 0x6

    const/16 v28, 0x7

    move-object v13, v2

    move-object/from16 v2, v25

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object v2, v13

    move-object/from16 v13, v26

    const/4 v3, 0x3

    sget-object v14, Lsgn;->a:Lsgn;

    move-object/from16 v22, v2

    move-object/from16 v3, v23

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2, v14, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lugn;

    or-int/lit8 v6, v6, 0x4

    :goto_6
    move-object/from16 v13, v22

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    goto :goto_4

    :pswitch_e
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v13

    move-object/from16 v3, v23

    move-object/from16 v13, v26

    const/4 v2, 0x2

    sget-object v14, Lq420;->a:Lq420;

    move-object/from16 v21, v3

    move-object/from16 v2, v29

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v14, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v23, v21

    goto :goto_6

    :pswitch_f
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v13

    move-object/from16 v21, v23

    move-object/from16 v13, v26

    move-object/from16 v2, v29

    const/4 v3, 0x1

    sget-object v14, Lq420;->a:Lq420;

    move-object/from16 v20, v2

    move-object/from16 v3, v30

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v14, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    move-object/from16 v29, v20

    goto :goto_6

    :pswitch_10
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v13

    move-object/from16 v21, v23

    move-object/from16 v13, v26

    move-object/from16 v20, v29

    move-object/from16 v3, v30

    const/4 v2, 0x0

    move/from16 v31, v2

    move-object/from16 v13, v22

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    goto/16 :goto_5

    :cond_1
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v13

    move-object/from16 v21, v23

    move-object/from16 v13, v26

    move-object/from16 v20, v29

    move-object/from16 v3, v30

    move-object/from16 v36, v3

    move-object/from16 v43, v4

    move-object/from16 v48, v5

    move/from16 v35, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move-object/from16 v51, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move-object/from16 v46, v12

    move-object/from16 v40, v13

    move-object/from16 v49, v15

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v47, v24

    move-object/from16 v50, v25

    :goto_7
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v34, Limn;

    invoke-direct/range {v34 .. v51}, Limn;-><init>(ILjava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/List;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lmfn;Ljava/util/List;)V

    return-object v34

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x190a

    shl-int/lit8 p0, p0, 0x75

    sget-object p0, Lgmn;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, Limn;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Limn;->p:Ljava/util/List;

    iget-object v2, v0, Limn;->o:Lmfn;

    iget-object v3, v0, Limn;->n:Ljava/util/Set;

    iget-object v4, v0, Limn;->m:Ljava/util/Map;

    iget-object v5, v0, Limn;->l:Ljava/util/Map;

    iget-object v6, v0, Limn;->k:Lmjn;

    iget-object v7, v0, Limn;->j:Lpmn;

    iget-object v8, v0, Limn;->i:Llen;

    iget-object v9, v0, Limn;->h:Ljava/util/List;

    iget-object v10, v0, Limn;->g:Ljava/util/List;

    iget-object v11, v0, Limn;->f:Lzin;

    iget-object v12, v0, Limn;->e:Ljava/lang/Integer;

    iget-object v13, v0, Limn;->d:Ljava/lang/String;

    iget-object v14, v0, Limn;->c:Lugn;

    iget-object v15, v0, Limn;->b:Ljava/lang/String;

    iget-object v0, v0, Limn;->a:Ljava/lang/String;

    move-object/from16 p0, v1

    sget-object v1, Lgmn;->descriptor:Lfcz;

    move-object/from16 p2, v2

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object v2

    sget-object v16, Limn;->q:[Lq3k;

    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v17

    if-eqz v17, :cond_0

    :goto_0
    move-object/from16 v17, v3

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    sget-object v3, Lq420;->a:Lq420;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4, v3, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :goto_2
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v15, :cond_3

    :goto_3
    sget-object v0, Lq420;->a:Lq420;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3, v0, v15}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v14, :cond_5

    :goto_4
    sget-object v0, Lsgn;->a:Lsgn;

    const/4 v3, 0x2

    invoke-interface {v2, v1, v3, v0, v14}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v13, :cond_7

    :goto_5
    sget-object v0, Lq420;->a:Lq420;

    const/4 v3, 0x3

    invoke-interface {v2, v1, v3, v0, v13}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v12, :cond_9

    :goto_6
    sget-object v0, Lyri;->a:Lyri;

    const/4 v3, 0x4

    invoke-interface {v2, v1, v3, v0, v12}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    :goto_7
    sget-object v0, Lxin;->a:Lxin;

    const/4 v3, 0x5

    invoke-interface {v2, v1, v3, v0, v11}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_8
    const/4 v0, 0x6

    aget-object v3, v16, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v10}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_9
    const/4 v0, 0x7

    aget-object v3, v16, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v9}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v8, :cond_11

    :goto_a
    sget-object v0, Ljen;->a:Ljen;

    const/16 v3, 0x8

    invoke-interface {v2, v1, v3, v0, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v7, :cond_13

    :goto_b
    sget-object v0, Lnmn;->a:Lnmn;

    const/16 v3, 0x9

    invoke-interface {v2, v1, v3, v0, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_15

    :goto_c
    sget-object v0, Lkjn;->a:Lkjn;

    const/16 v3, 0xa

    invoke-interface {v2, v1, v3, v0, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_d
    const/16 v0, 0xb

    aget-object v3, v16, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v5}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v3, v18

    goto :goto_e

    :cond_18
    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_e
    const/16 v0, 0xc

    aget-object v4, v16, v0

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-interface {v2, v1, v0, v4, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v3, v17

    goto :goto_f

    :cond_1a
    sget-object v0, Lk7e;->a:Lk7e;

    move-object/from16 v3, v17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_f
    const/16 v0, 0xd

    aget-object v4, v16, v0

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-interface {v2, v1, v0, v4, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz p2, :cond_1d

    :goto_10
    sget-object v0, Lkfn;->a:Lkfn;

    const/4 v3, 0x4

    neg-int v3, v3

    const/16 v3, 0xe

    move-object/from16 v4, p2

    invoke-interface {v2, v1, v3, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v3, p0

    goto :goto_11

    :cond_1e
    sget-object v0, Lv6e;->a:Lv6e;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_11
    const/16 v0, 0xf

    aget-object v4, v16, v0

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-interface {v2, v1, v0, v4, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v2, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x3bf70000

    mul-int/lit8 p0, p0, 0x18

    const/16 p0, 0x7531

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
