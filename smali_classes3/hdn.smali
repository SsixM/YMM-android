.class public final synthetic Lhdn;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lhdn;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhdn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhdn;->a:Lhdn;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.mob.api.model.MobAlgorithmSettings"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "forget_current_proxies_on_update"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "notifications_cache_limit"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "notifications_ttl_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "update_config_period_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "pause_before_next_config_update_attempt_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "availability_check_period_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "availability_full_check_period_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "availability_check_strategy"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "contour_availability_check_strategy"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "current_contour_ttl_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "availability_report_period_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "detailed_report_additional_hosts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "network_diagnostics_traceroute_timeout"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "network_report_check_interval"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ping_timeout_seconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "vpn_notifications_reload_enabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0x14000000

    add-int/lit8 v0, v0, 0x6d

    rsub-int v0, v0, 0x5ad9

    rsub-int v0, v0, 0x4889

    const/high16 v0, 0x73840000

    const-string v0, "network_type_notifications_reload_enabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lhdn;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 21

    sget-object v0, Ljdn;->r:[Lq3k;

    sget-object v1, Lsh4;->a:Lsh4;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    sget-object v3, Lyri;->a:Lyri;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v8

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    const/4 v10, 0x7

    aget-object v11, v0, v10

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-static {v11}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v11

    const/16 v12, 0x8

    aget-object v13, v0, v12

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-static {v13}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v13

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v14

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v15

    const/16 v16, 0xb

    aget-object v0, v0, v16

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v17

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v18

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v19

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    move/from16 p0, v10

    const/16 v10, 0x11

    new-array v10, v10, [Lsjj;

    const/16 v20, 0x0

    aput-object v2, v10, v20

    const/4 v2, 0x1

    aput-object v4, v10, v2

    const/4 v2, 0x2

    aput-object v5, v10, v2

    const/4 v2, 0x3

    aput-object v6, v10, v2

    const/4 v2, 0x4

    aput-object v7, v10, v2

    const/4 v2, 0x5

    aput-object v8, v10, v2

    const/4 v2, 0x6

    aput-object v9, v10, v2

    aput-object v11, v10, p0

    aput-object v13, v10, v12

    const/16 v2, 0x9

    aput-object v14, v10, v2

    const/16 v2, 0xa

    aput-object v15, v10, v2

    aput-object v0, v10, v16

    const/16 v0, 0xc

    aput-object v17, v10, v0

    const/16 v0, 0xd

    aput-object v18, v10, v0

    const/4 v0, 0x1

    const/16 v0, 0xe

    aput-object v3, v10, v0

    const/16 v0, 0xf

    aput-object v19, v10, v0

    const/16 v0, 0x10

    aput-object v1, v10, v0

    return-object v10
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 56

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhdn;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ljdn;->r:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v18, 0xb

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v7, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v8, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v6, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v1, v0, v15, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-interface {v1, v0, v12, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-interface {v1, v0, v14, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-interface {v1, v0, v11, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v1, v0, v10, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    aget-object v20, v2, v4

    invoke-interface/range {v20 .. v20}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aget-object v9, v2, v5

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v5, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v9, 0x9

    invoke-interface {v1, v0, v9, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    move-object/from16 v20, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    aget-object v19, v20, v18

    invoke-interface/range {v19 .. v19}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v2

    move-object/from16 v2, v19

    check-cast v2, Lsjj;

    move-object/from16 v19, v4

    move/from16 v4, v18

    invoke-interface {v1, v0, v4, v2, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v16, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v8, 0xf

    invoke-interface {v1, v0, v8, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    move-object/from16 p1, v7

    const/16 v7, 0x10

    invoke-interface {v1, v0, v7, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const v7, 0x1ffff

    move-object/from16 v39, p1

    move-object/from16 v53, v2

    move-object/from16 v55, v3

    move-object/from16 v51, v4

    move-object/from16 v47, v5

    move-object/from16 v40, v6

    move/from16 v38, v7

    move-object/from16 v54, v8

    move-object/from16 v48, v9

    move-object/from16 v45, v10

    move-object/from16 v44, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v14

    move-object/from16 v41, v15

    move-object/from16 v52, v16

    move-object/from16 v50, v17

    move-object/from16 v46, v19

    move-object/from16 v49, v21

    goto/16 :goto_6

    :cond_0
    move-object/from16 v20, v2

    move v2, v7

    const/16 v7, 0x10

    move v14, v2

    move/from16 v35, v6

    move-object/from16 p0, v13

    move-object/from16 v2, p0

    move-object v3, v2

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v26, v15

    move-object/from16 v28, v26

    move-object/from16 v30, v28

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    :goto_0
    if-eqz v35, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v36

    packed-switch v36, :pswitch_data_0

    invoke-static/range {v36 .. v36}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    move/from16 v36, v4

    sget-object v4, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v7, v4, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v4, 0x10000

    or-int/2addr v14, v4

    move/from16 v4, v36

    goto :goto_0

    :pswitch_1
    move/from16 v36, v4

    sget-object v4, Lsh4;->a:Lsh4;

    const/16 v7, 0xf

    invoke-interface {v1, v0, v7, v4, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    const v4, 0x8000

    or-int/2addr v14, v4

    :goto_1
    move/from16 v4, v36

    :goto_2
    const/16 v7, 0x10

    goto :goto_0

    :pswitch_2
    move/from16 v36, v4

    const/16 v7, 0xf

    sget-object v4, Lyri;->a:Lyri;

    const/16 v7, 0xe

    invoke-interface {v1, v0, v7, v4, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Integer;

    or-int/lit16 v14, v14, 0x4000

    goto :goto_1

    :pswitch_3
    move/from16 v36, v4

    const/16 v7, 0xe

    sget-object v4, Lyri;->a:Lyri;

    const/16 v7, 0xd

    invoke-interface {v1, v0, v7, v4, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit16 v14, v14, 0x2000

    goto :goto_1

    :pswitch_4
    move/from16 v36, v4

    const/16 v7, 0xd

    sget-object v4, Lyri;->a:Lyri;

    const/4 v7, 0x4

    not-int v7, v7

    xor-int/lit16 v7, v7, 0x347d

    const/4 v7, 0x1

    const/16 v7, 0xc

    invoke-interface {v1, v0, v7, v4, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v14, v14, 0x1000

    goto :goto_1

    :pswitch_5
    move/from16 v36, v4

    const/16 v4, 0xb

    const/16 v7, 0xc

    aget-object v17, v20, v4

    invoke-interface/range {v17 .. v17}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    or-int/lit16 v14, v14, 0x800

    goto :goto_1

    :pswitch_6
    move/from16 v36, v4

    const/16 v4, 0xb

    sget-object v7, Lyri;->a:Lyri;

    const/16 v4, 0xa

    invoke-interface {v1, v0, v4, v7, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v14, v14, 0x400

    goto :goto_1

    :pswitch_7
    move/from16 v36, v4

    const/16 v4, 0xa

    sget-object v7, Lyri;->a:Lyri;

    const/16 v4, 0x9

    invoke-interface {v1, v0, v4, v7, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v14, v14, 0x200

    goto :goto_1

    :pswitch_8
    move/from16 v36, v4

    const/16 v4, 0x9

    aget-object v7, v20, v5

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v5, v7, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    or-int/lit16 v14, v14, 0x100

    goto/16 :goto_1

    :pswitch_9
    move/from16 v36, v4

    const/16 v4, 0x9

    aget-object v7, v20, v36

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    move/from16 v4, v36

    invoke-interface {v1, v0, v4, v7, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v14, v14, 0x80

    goto/16 :goto_2

    :pswitch_a
    sget-object v7, Lyri;->a:Lyri;

    move-object/from16 v4, v30

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5, v7, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x40

    :goto_3
    const/4 v4, 0x7

    const/16 v5, 0x8

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v4, v30

    const/4 v5, 0x6

    sget-object v7, Lyri;->a:Lyri;

    move-object/from16 v29, v2

    move-object/from16 v5, v31

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2, v7, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x20

    :goto_4
    move-object/from16 v2, v29

    goto :goto_3

    :pswitch_c
    move-object/from16 v29, v2

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    const/4 v2, 0x5

    sget-object v7, Lyri;->a:Lyri;

    move-object/from16 v27, v3

    move-object/from16 v2, v33

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v7, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x10

    :goto_5
    move-object/from16 v3, v27

    goto :goto_4

    :pswitch_d
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v2, v33

    const/4 v3, 0x4

    sget-object v7, Lyri;->a:Lyri;

    move-object/from16 v25, v2

    move-object/from16 v3, v32

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2, v7, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x8

    move-object/from16 v33, v25

    goto :goto_5

    :pswitch_e
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v3, v32

    move-object/from16 v25, v33

    const/4 v2, 0x3

    sget-object v7, Lyri;->a:Lyri;

    move-object/from16 v24, v3

    move-object/from16 v2, v34

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3, v7, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x4

    move-object/from16 v32, v24

    goto :goto_5

    :pswitch_f
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v2, v34

    const/4 v3, 0x2

    sget-object v7, Lyri;->a:Lyri;

    move-object/from16 v23, v2

    move-object/from16 v3, v26

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v7, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x2

    move-object/from16 v34, v23

    goto :goto_5

    :pswitch_10
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v23, v34

    const/4 v2, 0x1

    sget-object v7, Lsh4;->a:Lsh4;

    move-object/from16 v22, v3

    move-object/from16 v2, v28

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v7, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/Boolean;

    or-int/lit8 v14, v14, 0x1

    move-object/from16 v26, v22

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v22, v26

    move-object/from16 v2, v28

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v23, v34

    const/4 v3, 0x0

    move/from16 v35, v3

    move-object/from16 v3, v27

    move-object/from16 v2, v29

    const/4 v4, 0x7

    const/16 v5, 0x8

    goto/16 :goto_0

    :cond_1
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v22, v26

    move-object/from16 v2, v28

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v23, v34

    move-object/from16 v39, v2

    move-object/from16 v45, v4

    move-object/from16 v44, v5

    move-object/from16 v46, v6

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    move-object/from16 v48, v10

    move-object/from16 v54, v11

    move-object/from16 v47, v12

    move-object/from16 v53, v13

    move/from16 v38, v14

    move-object/from16 v51, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v23

    move-object/from16 v42, v24

    move-object/from16 v43, v25

    move-object/from16 v49, v27

    move-object/from16 v55, v29

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v37, Ljdn;

    invoke-direct/range {v37 .. v55}, Ljdn;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v37

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2fe

    or-int/lit8 p0, p0, 0x49

    nop

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x50

    sget-object p0, Lhdn;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p2

    check-cast v0, Ljdn;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljdn;->q:Ljava/lang/Boolean;

    iget-object v2, v0, Ljdn;->p:Ljava/lang/Boolean;

    iget-object v3, v0, Ljdn;->o:Ljava/lang/Integer;

    iget-object v4, v0, Ljdn;->n:Ljava/lang/Integer;

    iget-object v5, v0, Ljdn;->m:Ljava/lang/Integer;

    iget-object v6, v0, Ljdn;->l:Ljava/util/List;

    iget-object v7, v0, Ljdn;->k:Ljava/lang/Integer;

    iget-object v8, v0, Ljdn;->j:Ljava/lang/Integer;

    iget-object v9, v0, Ljdn;->i:Ljava/util/List;

    iget-object v10, v0, Ljdn;->h:Ljava/util/List;

    iget-object v11, v0, Ljdn;->g:Ljava/lang/Integer;

    iget-object v12, v0, Ljdn;->f:Ljava/lang/Integer;

    iget-object v13, v0, Ljdn;->e:Ljava/lang/Integer;

    iget-object v14, v0, Ljdn;->d:Ljava/lang/Integer;

    iget-object v15, v0, Ljdn;->c:Ljava/lang/Integer;

    move-object/from16 p0, v1

    iget-object v1, v0, Ljdn;->b:Ljava/lang/Integer;

    iget-object v0, v0, Ljdn;->a:Ljava/lang/Boolean;

    move-object/from16 p2, v2

    sget-object v2, Lhdn;->descriptor:Lfcz;

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object v3

    sget-object v17, Ljdn;->r:[Lq3k;

    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v18

    if-eqz v18, :cond_0

    :goto_0
    move-object/from16 v18, v4

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    sget-object v4, Lsh4;->a:Lsh4;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5, v4, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :goto_2
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    :goto_3
    sget-object v0, Lyri;->a:Lyri;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v15, :cond_5

    :goto_4
    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x2

    invoke-interface {v3, v2, v1, v0, v15}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v14, :cond_7

    :goto_5
    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x3

    invoke-interface {v3, v2, v1, v0, v14}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v13, :cond_9

    :goto_6
    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x4

    invoke-interface {v3, v2, v1, v0, v13}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v12, :cond_b

    :goto_7
    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x5

    invoke-interface {v3, v2, v1, v0, v12}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v11, :cond_d

    :goto_8
    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x6

    invoke-interface {v3, v2, v1, v0, v11}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v10, :cond_f

    :goto_9
    const/4 v0, 0x7

    aget-object v1, v17, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {v3, v2, v0, v1, v10}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v9, :cond_11

    :goto_a
    const/16 v0, 0x8

    aget-object v1, v17, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {v3, v2, v0, v1, v9}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v8, :cond_13

    :goto_b
    sget-object v0, Lyri;->a:Lyri;

    const/16 v1, 0x9

    invoke-interface {v3, v2, v1, v0, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v7, :cond_15

    :goto_c
    sget-object v0, Lyri;->a:Lyri;

    const/16 v1, 0xa

    invoke-interface {v3, v2, v1, v0, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    if-eqz v6, :cond_17

    :goto_d
    const/16 v0, 0xb

    aget-object v1, v17, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {v3, v2, v0, v1, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v19, :cond_19

    :goto_e
    sget-object v0, Lyri;->a:Lyri;

    const/16 v1, 0xc

    move-object/from16 v4, v19

    invoke-interface {v3, v2, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    if-eqz v18, :cond_1b

    :goto_f
    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x6b

    xor-int/lit8 v1, v1, 0x3

    const v1, 0x264ead12

    const/16 v1, 0xd

    move-object/from16 v4, v18

    invoke-interface {v3, v2, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz v16, :cond_1d

    :goto_10
    sget-object v0, Lyri;->a:Lyri;

    const/16 v1, 0xe

    move-object/from16 v4, v16

    invoke-interface {v3, v2, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_11

    :cond_1e
    if-eqz p2, :cond_1f

    :goto_11
    sget-object v0, Lsh4;->a:Lsh4;

    const/16 v1, 0xf

    move-object/from16 v4, p2

    invoke-interface {v3, v2, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v3, v2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_12

    :cond_20
    if-eqz p0, :cond_21

    :goto_12
    sget-object v0, Lsh4;->a:Lsh4;

    const/16 v1, 0x10

    move-object/from16 v4, p0

    invoke-interface {v3, v2, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v3, v2}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0xf720201

    shr-int/lit8 p0, p0, 0xb

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
