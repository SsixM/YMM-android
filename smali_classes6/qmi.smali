.class public final synthetic Lqmi;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lqmi;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1a09

    move v0, v0

    const/high16 v0, 0xb3c0000

    new-instance v0, Lqmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqmi;->a:Lqmi;

    new-instance v1, Lhct;

    const-string v2, "ru.yandex.video.m3.list_player_manager.model.InitFlags"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "blurHashOnOtherThread"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "useSurfaceControlComponent"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "disablePlayerAliveLogs"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "useApplicationThreadOnlyPlayer"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableExecutionOptimizationsV1"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableExecutionOptimizationsV2"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableExecutionOptimizationsV3"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableExecutionOptimizationsV4"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableExecutionOptimizationsV5"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableExecutionOptimizationsV6"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "useNewPlayerAliveLogs"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "usePlayerBackgroundThreadInit"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lqmi;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/16 p0, 0xc

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    const/4 v1, 0x7

    aput-object v0, p0, v1

    const/16 v1, 0x8

    aput-object v0, p0, v1

    const/16 v1, 0x24df

    mul-int/lit8 v1, v1, 0x5e

    rsub-int/lit8 v1, v1, 0x76

    const/high16 v1, 0x6a660000

    const/16 v1, 0x9

    aput-object v0, p0, v1

    const/16 v1, 0xa

    aput-object v0, p0, v1

    const/16 v1, 0xb

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 41

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqmi;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/16 v9, 0x7a33

    not-int v9, v9

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v14}, Lal7;->D(Lfcz;I)Z

    move-result v2

    invoke-interface {v1, v0, v13}, Lal7;->D(Lfcz;I)Z

    move-result v13

    invoke-interface {v1, v0, v12}, Lal7;->D(Lfcz;I)Z

    move-result v12

    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v9

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v11

    invoke-interface {v1, v0, v8}, Lal7;->D(Lfcz;I)Z

    move-result v8

    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v7

    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v6

    invoke-interface {v1, v0, v10}, Lal7;->D(Lfcz;I)Z

    move-result v10

    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v5

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v3

    const/16 v14, 0xfff

    move/from16 v40, v3

    move/from16 v39, v4

    move/from16 v38, v5

    move/from16 v36, v6

    move/from16 v35, v7

    move/from16 v34, v8

    move/from16 v32, v9

    move/from16 v37, v10

    move/from16 v33, v11

    move/from16 v31, v12

    move/from16 v30, v13

    :goto_0
    move/from16 v29, v2

    move/from16 v28, v14

    goto/16 :goto_2

    :cond_0
    move/from16 v26, v13

    move v2, v14

    move v15, v2

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_1
    if-eqz v26, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v27

    packed-switch v27, :pswitch_data_0

    invoke-static/range {v27 .. v27}, Lsej;->h(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v15

    or-int/lit16 v14, v14, 0x800

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v16

    or-int/lit16 v14, v14, 0x400

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v17

    or-int/lit16 v14, v14, 0x200

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v10}, Lal7;->D(Lfcz;I)Z

    move-result v22

    or-int/lit16 v14, v14, 0x100

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v18

    or-int/lit16 v14, v14, 0x80

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v19

    or-int/lit8 v14, v14, 0x40

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v8}, Lal7;->D(Lfcz;I)Z

    move-result v20

    or-int/lit8 v14, v14, 0x20

    goto :goto_1

    :pswitch_7
    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v23

    or-int/lit8 v14, v14, 0x10

    goto :goto_1

    :pswitch_8
    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v21

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :pswitch_9
    invoke-interface {v1, v0, v12}, Lal7;->D(Lfcz;I)Z

    move-result v24

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :pswitch_a
    invoke-interface {v1, v0, v13}, Lal7;->D(Lfcz;I)Z

    move-result v25

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :pswitch_b
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v27

    or-int/lit8 v14, v14, 0x1

    move/from16 v2, v27

    goto :goto_1

    :pswitch_c
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    move/from16 v40, v15

    move/from16 v39, v16

    move/from16 v38, v17

    move/from16 v36, v18

    move/from16 v35, v19

    move/from16 v34, v20

    move/from16 v32, v21

    move/from16 v37, v22

    move/from16 v33, v23

    move/from16 v31, v24

    move/from16 v30, v25

    goto/16 :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v27, Lsmi;

    invoke-direct/range {v27 .. v40}, Lsmi;-><init>(IZZZZZZZZZZZZ)V

    return-object v27

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/high16 p0, 0x21080000

    xor-int/lit8 p0, p0, 0x5b

    sget-object p0, Lqmi;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lsmi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p2, Lsmi;->l:Z

    iget-boolean v0, p2, Lsmi;->k:Z

    iget-boolean v1, p2, Lsmi;->j:Z

    iget-boolean v2, p2, Lsmi;->i:Z

    iget-boolean v3, p2, Lsmi;->h:Z

    iget-boolean v4, p2, Lsmi;->g:Z

    iget-boolean v5, p2, Lsmi;->f:Z

    iget-boolean v6, p2, Lsmi;->e:Z

    iget-boolean v7, p2, Lsmi;->d:Z

    iget-boolean v8, p2, Lsmi;->c:Z

    iget-boolean v9, p2, Lsmi;->b:Z

    iget-boolean p2, p2, Lsmi;->a:Z

    const/4 v10, 0x2

    shr-int/lit8 v10, v10, 0x7f

    sget-object v10, Lqmi;->descriptor:Lfcz;

    invoke-interface {p1, v10}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    const/4 v11, 0x0

    invoke-interface {p1, v10, v11, p2}, Lhl7;->j(Lfcz;IZ)V

    :cond_1
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_3

    :goto_1
    const/4 p2, 0x1

    invoke-interface {p1, v10, p2, v9}, Lhl7;->j(Lfcz;IZ)V

    :cond_3
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    :goto_2
    const/4 p2, 0x2

    invoke-interface {p1, v10, p2, v8}, Lhl7;->j(Lfcz;IZ)V

    :cond_5
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    :goto_3
    const/4 p2, 0x3

    invoke-interface {p1, v10, p2, v7}, Lhl7;->j(Lfcz;IZ)V

    :cond_7
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_9

    :goto_4
    const/4 p2, 0x4

    invoke-interface {p1, v10, p2, v6}, Lhl7;->j(Lfcz;IZ)V

    :cond_9
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v5, :cond_b

    :goto_5
    const/4 p2, 0x5

    invoke-interface {p1, v10, p2, v5}, Lhl7;->j(Lfcz;IZ)V

    :cond_b
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_d

    :goto_6
    const/4 p2, 0x6

    invoke-interface {p1, v10, p2, v4}, Lhl7;->j(Lfcz;IZ)V

    :cond_d
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_f

    :goto_7
    const/4 p2, 0x7

    invoke-interface {p1, v10, p2, v3}, Lhl7;->j(Lfcz;IZ)V

    :cond_f
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v2, :cond_11

    :goto_8
    const/16 p2, 0x8

    invoke-interface {p1, v10, p2, v2}, Lhl7;->j(Lfcz;IZ)V

    :cond_11
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_13

    :goto_9
    const/16 p2, 0x9

    invoke-interface {p1, v10, p2, v1}, Lhl7;->j(Lfcz;IZ)V

    :cond_13
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v0, :cond_15

    :goto_a
    const/16 p2, 0xa

    invoke-interface {p1, v10, p2, v0}, Lhl7;->j(Lfcz;IZ)V

    :cond_15
    invoke-interface {p1, v10}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_b

    :cond_16
    if-eqz p0, :cond_17

    :goto_b
    const/16 p2, 0xb

    invoke-interface {p1, v10, p2, p0}, Lhl7;->j(Lfcz;IZ)V

    :cond_17
    invoke-interface {p1, v10}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x4f9d

    and-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x2d

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
