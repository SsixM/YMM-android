.class public final synthetic Lncf;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lncf;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lncf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lncf;->a:Lncf;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.ftrequest.FTRequestAction"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "baseURL"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorBodyLoggingRule"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorVarPath"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "failedResponseMap"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "failureAction"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "headers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "method"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x4b58

    not-int v0, v0

    const-string v0, "path"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "queryItems"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "requestMap"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "responseMap"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "statusCodeVarPath"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "successAction"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "timeout"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lncf;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lpcf;->o:[Lq3k;

    const/16 v0, 0xe

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Loie;->a:Loie;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x1b

    rsub-int/lit8 v3, v3, 0x26

    add-int/lit16 v3, v3, 0x1fa7

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x8

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0xd

    sget-object v1, Lq7d;->a:Lq7d;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 51

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lncf;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lpcf;->o:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v5, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v4, 0x1

    const/16 p1, 0xc

    const/4 v6, 0x0

    const/16 v16, 0xb

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Loie;->a:Loie;

    invoke-interface {v1, v0, v4, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrie;

    aget-object v6, v2, v15

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v15, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v15, v2, v12

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v12, v15, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    aget-object v15, v2, v14

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v14, v15, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laio;

    aget-object v15, v2, v11

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v11, v15, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    aget-object v15, v2, v10

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v10, v15, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldvx;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    aget-object v15, v2, v13

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v13, v15, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    aget-object v15, v2, v9

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v9, v15, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    aget-object v15, v2, v8

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v8, v15, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    aget-object v15, v2, v16

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    move-object/from16 v17, v2

    move/from16 v2, v16

    invoke-interface {v1, v0, v2, v15, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v17, p1

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    move-object/from16 v16, v2

    move/from16 v2, p1

    invoke-interface {v1, v0, v2, v15, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laio;

    const/16 v7, 0xd

    invoke-interface {v1, v0, v7}, Lal7;->F(Lfcz;I)D

    move-result-wide v17

    const/16 v7, 0x3fff

    move-object/from16 v48, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v43, v5

    move-object/from16 v38, v6

    move/from16 v35, v7

    move-object/from16 v46, v8

    move-object/from16 v45, v9

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    move-object/from16 v39, v12

    move-object/from16 v44, v13

    move-object/from16 v40, v14

    move-object/from16 v47, v16

    move-wide/from16 v49, v17

    goto/16 :goto_8

    :cond_0
    move-object/from16 v17, v2

    const/16 v2, 0xd

    const-wide/16 v18, 0x0

    move/from16 v31, v4

    move-object/from16 p0, v7

    move-object/from16 v3, p0

    move-object v4, v3

    move-object/from16 v20, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v25

    move-object/from16 v28, v26

    move/from16 v27, v10

    move/from16 v24, v11

    move/from16 v22, v12

    move/from16 v23, v14

    move/from16 v21, v15

    move-wide/from16 v29, v18

    move v15, v6

    move-object/from16 v6, v28

    move-object v10, v6

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object/from16 v18, v14

    :goto_0
    if-eqz v31, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v32

    packed-switch v32, :pswitch_data_0

    invoke-static/range {v32 .. v32}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v2}, Lal7;->F(Lfcz;I)D

    move-result-wide v29

    or-int/lit16 v15, v15, 0x2000

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xc

    aget-object v33, v17, v2

    invoke-interface/range {v33 .. v33}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v5, v33

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v2, v5, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Laio;

    or-int/lit16 v15, v15, 0x1000

    :goto_1
    const/16 v2, 0xd

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xc

    const/16 v5, 0xb

    aget-object v16, v17, v5

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    or-int/lit16 v15, v15, 0x800

    goto :goto_1

    :pswitch_3
    const/16 v5, 0xb

    aget-object v2, v17, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    or-int/lit16 v15, v15, 0x400

    goto :goto_1

    :pswitch_4
    const/16 v5, 0xb

    aget-object v2, v17, v9

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v9, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    or-int/lit16 v15, v15, 0x200

    goto :goto_1

    :pswitch_5
    const/16 v5, 0xb

    aget-object v2, v17, v13

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v13, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/Map;

    or-int/lit16 v15, v15, 0x100

    goto :goto_1

    :pswitch_6
    move v2, v5

    const/16 v5, 0xb

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v15, v15, 0x80

    move v5, v2

    const/16 v2, 0xd

    goto/16 :goto_0

    :pswitch_7
    move v2, v5

    const/16 v5, 0xb

    aget-object v16, v17, v27

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lsjj;

    move/from16 v5, v27

    invoke-interface {v1, v0, v5, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldvx;

    or-int/lit8 v15, v15, 0x40

    goto :goto_1

    :pswitch_8
    move/from16 v5, v27

    aget-object v2, v17, v24

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v8, v24

    move-object/from16 v5, v25

    invoke-interface {v1, v0, v8, v2, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/Map;

    or-int/lit8 v15, v15, 0x20

    const/16 v2, 0xd

    const/4 v5, 0x7

    const/16 v8, 0xa

    :goto_2
    const/16 v27, 0x6

    goto/16 :goto_0

    :pswitch_9
    move/from16 v8, v24

    move-object/from16 v5, v25

    aget-object v2, v17, v23

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v9, v23

    move-object/from16 v8, v28

    invoke-interface {v1, v0, v9, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Laio;

    or-int/lit8 v15, v15, 0x10

    const/16 v2, 0xd

    const/4 v5, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x9

    :goto_3
    const/16 v24, 0x5

    goto :goto_2

    :pswitch_a
    move/from16 v9, v23

    move-object/from16 v5, v25

    move-object/from16 v8, v28

    aget-object v2, v17, v22

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v13, v22

    move-object/from16 v9, v26

    invoke-interface {v1, v0, v13, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/Map;

    or-int/lit8 v15, v15, 0x8

    const/16 v2, 0xd

    const/4 v5, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v13, 0x8

    :goto_4
    const/16 v23, 0x4

    goto :goto_3

    :pswitch_b
    move/from16 v13, v22

    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v28

    aget-object v2, v17, v21

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v13, v21

    invoke-interface {v1, v0, v13, v2, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    or-int/lit8 v15, v15, 0x4

    const/16 v2, 0xd

    const/4 v5, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v13, 0x8

    :goto_5
    const/16 v22, 0x3

    goto :goto_4

    :pswitch_c
    move/from16 v13, v21

    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v28

    const/16 v2, 0x7d6f

    xor-int/lit8 v2, v2, 0x4b

    sget-object v2, Loie;->a:Loie;

    const/4 v13, 0x1

    invoke-interface {v1, v0, v13, v2, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lrie;

    or-int/lit8 v15, v15, 0x2

    :goto_6
    const/16 v2, 0xd

    const/4 v5, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v13, 0x8

    :goto_7
    const/16 v21, 0x2

    goto :goto_5

    :pswitch_d
    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v28

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v15, v15, 0x1

    goto :goto_6

    :pswitch_e
    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v28

    const/4 v2, 0x0

    move/from16 v31, v2

    const/16 v2, 0xd

    const/4 v5, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x9

    goto :goto_7

    :cond_1
    move-object/from16 v5, v25

    move-object/from16 v9, v26

    move-object/from16 v8, v28

    move-object/from16 v47, v3

    move-object/from16 v38, v4

    move-object/from16 v41, v5

    move-object/from16 v37, v6

    move-object/from16 v48, v7

    move-object/from16 v40, v8

    move-object/from16 v39, v9

    move-object/from16 v44, v10

    move-object/from16 v42, v11

    move-object/from16 v46, v12

    move-object/from16 v45, v14

    move/from16 v35, v15

    move-object/from16 v36, v18

    move-object/from16 v43, v20

    move-wide/from16 v49, v29

    :goto_8
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v34, Lpcf;

    invoke-direct/range {v34 .. v50}, Lpcf;-><init>(ILjava/lang/String;Lrie;Ljava/util/List;Ljava/util/Map;Laio;Ljava/util/Map;Ldvx;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Laio;D)V

    return-object v34

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x565d

    sget-object p0, Lncf;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lpcf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lncf;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lpcf;->o:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lpcf;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Loie;->a:Loie;

    iget-object v2, p2, Lpcf;->b:Lrie;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->c:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->d:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->e:Laio;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v1, 0x767f60aa

    const v1, 0x6c30725c

    const/4 v1, 0x5

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->f:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->g:Ldvx;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object v2, p2, Lpcf;->h:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v1, 0x8

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->i:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->j:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->k:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lpcf;->l:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lpcf;->m:Laio;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0xd

    iget-wide v1, p2, Lpcf;->n:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x4373

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
