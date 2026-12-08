.class public final synthetic Lcom/yandex/21/passport/data/network/v5;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/v5;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/v5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/v5;->a:Lcom/yandex/21/passport/data/network/v5;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetConfigRequest.Result"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/16 v0, 0x16a5

    ushr-int/lit8 v0, v0, 0x66

    or-int/lit16 v0, v0, 0x152a

    nop

    const-string v0, "backends"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "am_config"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "android_white_list_regex"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "default_locations"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "url_templates"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "android_ebs_config"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "android_block_vpn"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "android_vpn_manual_mode"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "android_autologin_app_parameters"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "android_autologin_client_id_parameters"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/v5;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/21/passport/data/network/x5;->k:[Lq3k;

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/yandex/21/passport/data/network/b6;->a:Lcom/yandex/21/passport/data/network/b6;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yandex/21/passport/data/network/n5;->a:Lcom/yandex/21/passport/data/network/n5;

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

    const/16 v1, 0x41b1

    const/16 v1, 0x8

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/v5;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/data/network/x5;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v13

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v13, v3, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aget-object v13, v2, v12

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v12, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aget-object v13, v2, v10

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v10, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v13, Lcom/yandex/21/passport/data/network/b6;->a:Lcom/yandex/21/passport/data/network/b6;

    invoke-interface {v1, v0, v5, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/data/network/d6;

    sget-object v13, Lcom/yandex/21/passport/data/network/n5;->a:Lcom/yandex/21/passport/data/network/n5;

    invoke-interface {v1, v0, v4, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/data/network/p5;

    aget-object v13, v2, v9

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v9, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    aget-object v13, v2, v8

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v8, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    aget-object v13, v2, v11

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v11, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v7, 0x3ff

    move-object/from16 v34, v2

    move-object/from16 v25, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v6

    move/from16 v24, v7

    move-object/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v28, v10

    move-object/from16 v33, v11

    move-object/from16 v26, v12

    goto/16 :goto_6

    :cond_0
    move/from16 v17, v10

    move/from16 v16, v12

    move/from16 v20, v16

    move/from16 p1, v13

    move/from16 v6, p1

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v10, v5

    move-object v12, v10

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v21, v2, v7

    invoke-interface/range {v21 .. v21}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v6, v6, 0x200

    :goto_1
    move/from16 v9, v22

    goto :goto_0

    :pswitch_1
    move/from16 v22, v9

    aget-object v9, v2, v11

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v11, v9, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v6, v6, 0x100

    goto :goto_1

    :pswitch_2
    move/from16 v22, v9

    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Set;

    or-int/lit16 v6, v6, 0x80

    goto :goto_1

    :pswitch_3
    move/from16 v22, v9

    aget-object v9, v2, v22

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v7, v22

    invoke-interface {v1, v0, v7, v9, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v6, v6, 0x40

    move v9, v7

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_4
    move v7, v9

    sget-object v9, Lcom/yandex/21/passport/data/network/n5;->a:Lcom/yandex/21/passport/data/network/n5;

    const/4 v7, 0x4

    add-int/lit8 v7, v7, 0x15

    const/4 v7, 0x5

    invoke-interface {v1, v0, v7, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/yandex/21/passport/data/network/p5;

    or-int/lit8 v6, v6, 0x20

    :goto_2
    const/16 v7, 0x9

    :goto_3
    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v7, 0x5

    sget-object v9, Lcom/yandex/21/passport/data/network/b6;->a:Lcom/yandex/21/passport/data/network/b6;

    const/4 v7, 0x4

    invoke-interface {v1, v0, v7, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/yandex/21/passport/data/network/d6;

    or-int/lit8 v6, v6, 0x10

    goto :goto_2

    :pswitch_6
    const/4 v7, 0x4

    aget-object v9, v2, v17

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v8, v17

    move-object/from16 v7, v18

    invoke-interface {v1, v0, v8, v9, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x7

    goto :goto_3

    :pswitch_7
    move/from16 v8, v17

    move-object/from16 v7, v18

    sget-object v9, Lq420;->a:Lq420;

    const/4 v8, 0x2

    invoke-interface {v1, v0, v8, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    :goto_4
    const/16 v17, 0x3

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v7, v18

    const/4 v8, 0x2

    aget-object v9, v2, v16

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v11, v16

    move-object/from16 v8, v19

    invoke-interface {v1, v0, v11, v9, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/16 v11, 0x8

    goto :goto_4

    :pswitch_9
    move/from16 v11, v16

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    aget-object v9, v2, p1

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v11, p1

    invoke-interface {v1, v0, v11, v9, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    or-int/lit8 v6, v6, 0x1

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    :goto_5
    const/16 v11, 0x8

    const/16 v16, 0x1

    goto :goto_4

    :pswitch_a
    move/from16 v11, p1

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move/from16 v20, p1

    const/16 v7, 0x9

    const/4 v8, 0x7

    goto :goto_5

    :cond_1
    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v31, v5

    move/from16 v24, v6

    move-object/from16 v28, v7

    move-object/from16 v26, v8

    move-object/from16 v32, v10

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v25, v15

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lcom/yandex/21/passport/data/network/x5;

    invoke-direct/range {v23 .. v34}, Lcom/yandex/21/passport/data/network/x5;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/21/passport/data/network/d6;Lcom/yandex/21/passport/data/network/p5;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x37fb

    or-int/lit8 p0, p0, 0x71

    const/high16 p0, 0x2f050000

    sget-object p0, Lcom/yandex/21/passport/data/network/v5;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/yandex/21/passport/data/network/x5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    iget-object v4, p2, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    iget-object v5, p2, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    iget-object v6, p2, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    iget-object v7, p2, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    sget-object v8, Lcom/yandex/21/passport/data/network/v5;->descriptor:Lfcz;

    invoke-interface {p1, v8}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v9, Lcom/yandex/21/passport/data/network/x5;->k:[Lq3k;

    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Lv6e;->a:Lv6e;

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :goto_0
    const/4 v10, 0x0

    aget-object v11, v9, v10

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-interface {p1, v8, v10, v11, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    const/4 p2, 0x1

    aget-object v10, v9, p2

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {p1, v8, p2, v10, v7}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    sget-object p2, Lq420;->a:Lq420;

    const/4 v7, 0x2

    invoke-interface {p1, v8, v7, p2, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    const/4 p2, 0x3

    aget-object v6, v9, p2

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {p1, v8, p2, v6, v5}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    :goto_4
    sget-object p2, Lcom/yandex/21/passport/data/network/b6;->a:Lcom/yandex/21/passport/data/network/b6;

    const/4 v5, 0x4

    invoke-interface {p1, v8, v5, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    :goto_5
    sget-object p2, Lcom/yandex/21/passport/data/network/n5;->a:Lcom/yandex/21/passport/data/network/n5;

    const v4, 0x56b56b60

    rsub-int/lit8 v4, v4, 0x48

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x708c

    const/4 v4, 0x5

    invoke-interface {p1, v8, v4, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_6
    const/4 p2, 0x6

    aget-object v3, v9, p2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {p1, v8, p2, v3, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    sget-object p2, Lk7e;->a:Lk7e;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    :goto_7
    const/4 p2, 0x7

    aget-object v2, v9, p2

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {p1, v8, p2, v2, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_8

    :cond_10
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    :goto_8
    const/16 p2, 0x8

    aget-object v1, v9, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, v8, p2, v1, v0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, v8}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_9

    :cond_12
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    :goto_9
    const/16 p2, 0x9

    aget-object v0, v9, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, v8, p2, v0, p0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, v8}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x2520000

    shl-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x67

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
