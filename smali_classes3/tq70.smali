.class public final synthetic Ltq70;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ltq70;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltq70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq70;->a:Ltq70;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.webview.model.WebViewCustomProps"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "url"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "allowNewTabType"

    const/16 v2, 0x3a59

    add-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x4

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "authRequired"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "colors"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "cookies"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableFullUrlLogging"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableHtmlSize"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "headers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "logConfig"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onErrorAction"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onJSBridgeMessage"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onLoadComplete"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onPageLoadStartedAction"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onPostMessage"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "uniqueId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ltq70;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 22

    sget-object v0, Lvq70;->p:[Lq3k;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lsh4;->a:Lsh4;

    sget-object v5, Lto70;->a:Lto70;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/4 v6, 0x4

    aget-object v7, v0, v6

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v8

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    const/4 v10, 0x7

    aget-object v11, v0, v10

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-static {v11}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v11

    sget-object v12, Lht70;->a:Lht70;

    invoke-static {v12}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v12

    sget-object v13, Lsob;->a:Lsob;

    invoke-static {v13}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v14

    const/high16 v15, 0x5dd00000

    nop

    add-int/lit16 v15, v15, 0x7839

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x523b

    const/16 v15, 0xa

    aget-object v16, v0, v15

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lsjj;

    invoke-static/range {v16 .. v16}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v16

    const/16 v17, 0xb

    aget-object v18, v0, v17

    invoke-interface/range {v18 .. v18}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lsjj;

    invoke-static/range {v18 .. v18}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v18

    invoke-static {v13}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v13

    const/16 v19, 0xd

    aget-object v0, v0, v19

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v20

    move/from16 p0, v2

    const/16 v2, 0xf

    new-array v2, v2, [Lsjj;

    const/16 v21, 0x0

    aput-object v1, v2, v21

    aput-object v3, v2, p0

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v5, v2, v1

    aput-object v7, v2, v6

    const/4 v1, 0x5

    aput-object v8, v2, v1

    const/4 v1, 0x6

    aput-object v9, v2, v1

    aput-object v11, v2, v10

    const/16 v1, 0x8

    aput-object v12, v2, v1

    const/16 v1, 0x9

    aput-object v14, v2, v1

    aput-object v16, v2, v15

    aput-object v18, v2, v17

    const/16 v1, 0xc

    aput-object v13, v2, v1

    aput-object v0, v2, v19

    const/16 v0, 0xe

    aput-object v20, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 50

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltq70;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lvq70;->p:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/16 v14, 0xa

    const/4 v15, 0x7

    const/4 v4, 0x4

    const/16 p1, 0xd

    const/4 v12, 0x1

    const/4 v5, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v5, v2, v12

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v12, v5, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj0;

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v11

    sget-object v12, Lto70;->a:Lto70;

    invoke-interface {v1, v0, v9, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvo70;

    aget-object v12, v2, v4

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v4, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v12, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v8, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    aget-object v12, v2, v15

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v15, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    sget-object v15, Lht70;->a:Lht70;

    invoke-interface {v1, v0, v10, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljt70;

    sget-object v15, Lsob;->a:Lsob;

    invoke-interface {v1, v0, v6, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luob;

    aget-object v18, v2, v14

    invoke-interface/range {v18 .. v18}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v14, v2, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    aget-object v14, v19, v17

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    move-object/from16 v18, v2

    move/from16 v2, v17

    invoke-interface {v1, v0, v2, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v14, 0xc

    invoke-interface {v1, v0, v14, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luob;

    aget-object v15, v19, p1

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    move-object/from16 v16, v2

    move/from16 v2, p1

    invoke-interface {v1, v0, v2, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v15, Lq420;->a:Lq420;

    move-object/from16 p1, v5

    const/16 v5, 0xe

    invoke-interface {v1, v0, v5, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v13, 0x0

    xor-int/lit16 v13, v13, 0x5a16

    const/16 v13, 0x7fff

    move-object/from16 v36, p1

    move-object/from16 v48, v2

    move-object/from16 v35, v3

    move-object/from16 v39, v4

    move-object/from16 v49, v5

    move-object/from16 v44, v6

    move-object/from16 v41, v7

    move-object/from16 v40, v8

    move-object/from16 v38, v9

    move-object/from16 v43, v10

    move/from16 v37, v11

    move-object/from16 v42, v12

    move/from16 v34, v13

    move-object/from16 v47, v14

    move-object/from16 v46, v16

    move-object/from16 v45, v18

    goto/16 :goto_7

    :cond_0
    move-object/from16 v19, v2

    move v2, v5

    const/16 v5, 0xe

    move/from16 v28, v2

    move/from16 v25, v4

    move/from16 v21, v12

    move/from16 v30, v21

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v20

    move-object/from16 v26, v22

    move-object/from16 v27, v26

    move/from16 v29, v15

    move/from16 v15, v28

    move-object/from16 v2, v27

    :goto_0
    if-eqz v30, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v31

    packed-switch v31, :pswitch_data_0

    invoke-static/range {v31 .. v31}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v6, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v15, v15, 0x4000

    :goto_1
    const/16 v6, 0x9

    goto :goto_0

    :pswitch_1
    const/16 v6, 0xd

    aget-object v32, v19, v6

    invoke-interface/range {v32 .. v32}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v5, v32

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v6, v5, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v15, v15, 0x2000

    :goto_2
    const/16 v5, 0xe

    goto :goto_1

    :pswitch_2
    const/16 v6, 0xd

    sget-object v5, Lsob;->a:Lsob;

    const/16 v6, 0xc

    invoke-interface {v1, v0, v6, v5, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Luob;

    or-int/lit16 v15, v15, 0x1000

    goto :goto_2

    :pswitch_3
    const/16 v5, 0xb

    const/16 v6, 0xc

    aget-object v16, v19, v5

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v5, v6, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    or-int/lit16 v15, v15, 0x800

    goto :goto_2

    :pswitch_4
    const/16 v5, 0xb

    aget-object v6, v19, v14

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v14, v6, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v15, v15, 0x400

    goto :goto_2

    :pswitch_5
    const/16 v5, 0xb

    sget-object v6, Lsob;->a:Lsob;

    const/16 v5, 0x9

    invoke-interface {v1, v0, v5, v6, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Luob;

    or-int/lit16 v15, v15, 0x200

    move v6, v5

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_6
    move v5, v6

    sget-object v6, Lht70;->a:Lht70;

    const/16 v5, 0x8

    invoke-interface {v1, v0, v5, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljt70;

    or-int/lit16 v15, v15, 0x100

    goto :goto_2

    :pswitch_7
    const/16 v5, 0x8

    aget-object v6, v19, v29

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    move/from16 v5, v29

    invoke-interface {v1, v0, v5, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    or-int/lit16 v15, v15, 0x80

    goto :goto_2

    :pswitch_8
    move/from16 v5, v29

    sget-object v6, Lsh4;->a:Lsh4;

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v15, v15, 0x40

    const/16 v5, 0xe

    const/16 v6, 0x9

    :goto_3
    const/16 v29, 0x7

    goto/16 :goto_0

    :pswitch_9
    const/4 v5, 0x6

    sget-object v6, Lsh4;->a:Lsh4;

    move-object/from16 v5, v26

    const/4 v14, 0x5

    invoke-interface {v1, v0, v14, v6, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v15, v15, 0x20

    move-object/from16 v26, v5

    :goto_4
    const/16 v5, 0xe

    const/16 v6, 0x9

    const/16 v14, 0xa

    goto :goto_3

    :pswitch_a
    move-object/from16 v5, v26

    const/4 v14, 0x5

    aget-object v6, v19, v25

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    move/from16 v14, v25

    invoke-interface {v1, v0, v14, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    or-int/lit8 v15, v15, 0x10

    goto :goto_4

    :pswitch_b
    move/from16 v14, v25

    move-object/from16 v5, v26

    sget-object v6, Lto70;->a:Lto70;

    move-object/from16 v24, v2

    move-object/from16 v14, v27

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2, v6, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lvo70;

    or-int/lit8 v15, v15, 0x8

    :goto_5
    move-object/from16 v2, v24

    const/16 v5, 0xe

    const/16 v6, 0x9

    const/16 v14, 0xa

    const/16 v25, 0x4

    goto :goto_3

    :pswitch_c
    move-object/from16 v24, v2

    move-object/from16 v5, v26

    move-object/from16 v14, v27

    const/4 v2, 0x3

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v28

    or-int/lit8 v15, v15, 0x4

    goto :goto_5

    :pswitch_d
    move-object/from16 v24, v2

    move-object/from16 v5, v26

    move-object/from16 v14, v27

    const/4 v2, 0x3

    const/4 v6, 0x2

    aget-object v23, v19, v21

    invoke-interface/range {v23 .. v23}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Lsjj;

    move/from16 v6, v21

    move-object/from16 v21, v3

    move v3, v6

    move-object/from16 v6, v22

    invoke-interface {v1, v0, v3, v2, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Luj0;

    or-int/lit8 v15, v15, 0x2

    :goto_6
    move-object/from16 v2, v21

    move/from16 v21, v3

    move-object v3, v2

    goto :goto_5

    :pswitch_e
    move/from16 v5, v21

    move-object/from16 v21, v3

    move v3, v5

    move-object/from16 v24, v2

    move-object/from16 v6, v22

    move-object/from16 v5, v26

    move-object/from16 v14, v27

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v15, v15, 0x1

    goto :goto_6

    :pswitch_f
    move/from16 v5, v21

    move-object/from16 v21, v3

    move v3, v5

    move-object/from16 v24, v2

    move-object/from16 v6, v22

    move-object/from16 v5, v26

    move-object/from16 v14, v27

    const/4 v2, 0x0

    move-object/from16 v22, v21

    move/from16 v21, v3

    move-object/from16 v3, v22

    move/from16 v30, v2

    move-object/from16 v22, v6

    goto :goto_5

    :cond_1
    move-object/from16 v24, v2

    move-object/from16 v21, v3

    move-object/from16 v6, v22

    move-object/from16 v5, v26

    move-object/from16 v14, v27

    move-object/from16 v41, v4

    move-object/from16 v40, v5

    move-object/from16 v36, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    move-object/from16 v47, v10

    move-object/from16 v49, v11

    move-object/from16 v39, v12

    move-object/from16 v46, v13

    move-object/from16 v38, v14

    move/from16 v34, v15

    move-object/from16 v35, v20

    move-object/from16 v45, v21

    move-object/from16 v48, v24

    move/from16 v37, v28

    :goto_7
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v33, Lvq70;

    invoke-direct/range {v33 .. v49}, Lvq70;-><init>(ILjava/lang/String;Luj0;ZLvo70;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljt70;Luob;Ljava/util/Map;Ljava/util/List;Luob;Ljava/util/List;Ljava/lang/String;)V

    return-object v33

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x5496

    xor-int/lit8 p0, p0, 0xf

    const/16 p0, 0x53f3

    nop

    sget-object p0, Ltq70;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lvq70;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltq70;->descriptor:Lfcz;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object v2

    sget-object v3, Lvq70;->p:[Lq3k;

    iget-object v4, v0, Lvq70;->a:Ljava/lang/String;

    iget-object v5, v0, Lvq70;->o:Ljava/lang/String;

    iget-object v6, v0, Lvq70;->n:Ljava/util/List;

    iget-object v7, v0, Lvq70;->m:Luob;

    iget-object v8, v0, Lvq70;->l:Ljava/util/List;

    iget-object v9, v0, Lvq70;->k:Ljava/util/Map;

    iget-object v10, v0, Lvq70;->j:Luob;

    iget-object v11, v0, Lvq70;->i:Ljt70;

    iget-object v12, v0, Lvq70;->h:Ljava/util/Map;

    iget-object v13, v0, Lvq70;->g:Ljava/lang/Boolean;

    iget-object v14, v0, Lvq70;->f:Ljava/lang/Boolean;

    iget-object v15, v0, Lvq70;->e:Ljava/util/List;

    move-object/from16 p0, v3

    iget-object v3, v0, Lvq70;->d:Lvo70;

    move-object/from16 p1, v5

    iget-boolean v5, v0, Lvq70;->c:Z

    iget-object v0, v0, Lvq70;->b:Luj0;

    move-object/from16 p2, v6

    const/4 v6, 0x0

    invoke-interface {v2, v6, v1, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    aget-object v6, p0, v4

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v2, v1, v4, v6, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    const/4 v0, 0x2

    invoke-interface {v2, v1, v0, v5}, Lhl7;->j(Lfcz;IZ)V

    :cond_3
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object v0, Lto70;->a:Lto70;

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v15, :cond_7

    :goto_3
    const/4 v0, 0x4

    aget-object v3, p0, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v15}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v14, :cond_9

    :goto_4
    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v3, 0x5

    invoke-interface {v2, v1, v3, v0, v14}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v13, :cond_b

    :goto_5
    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v3, 0x6

    invoke-interface {v2, v1, v3, v0, v13}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v12, :cond_d

    :goto_6
    const/4 v0, 0x7

    aget-object v3, p0, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v12}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v11, :cond_f

    :goto_7
    sget-object v0, Lht70;->a:Lht70;

    const/16 v3, 0x8

    invoke-interface {v2, v1, v3, v0, v11}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v10, :cond_11

    :goto_8
    sget-object v0, Lsob;->a:Lsob;

    const/16 v3, 0x9

    invoke-interface {v2, v1, v3, v0, v10}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v9, :cond_13

    :goto_9
    const/16 v0, 0xa

    aget-object v3, p0, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v9}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v8, :cond_15

    :goto_a
    const/16 v0, 0xb

    aget-object v3, p0, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v7, :cond_17

    :goto_b
    sget-object v0, Lsob;->a:Lsob;

    const/4 v3, 0x1

    mul-int/lit16 v3, v3, 0x3a4b

    const/4 v3, 0x0

    const/16 v3, 0xc

    invoke-interface {v2, v1, v3, v0, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    if-eqz p2, :cond_19

    :goto_c
    const/16 v0, 0xd

    aget-object v3, p0, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    move-object/from16 v4, p2

    invoke-interface {v2, v1, v0, v3, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz p1, :cond_1b

    :goto_d
    sget-object v0, Lq420;->a:Lq420;

    const/16 v3, 0xe

    move-object/from16 v4, p1

    invoke-interface {v2, v1, v3, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v2, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x215d

    xor-int/lit8 p0, p0, 0x26

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
