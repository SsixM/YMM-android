.class public final synthetic Lkhl;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lkhl;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkhl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkhl;->a:Lkhl;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.LumenCharacterAssetsV3Dto"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "theme"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "color"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "solidColor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "gradients"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "avatarUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "loopVideoUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "texture"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    const/16 v0, 0x4e62

    const-string v0, "faceUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animation"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lkhl;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 10

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    sget-object v2, Lfnl;->a:Lfnl;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v6, Lggl;->a:Lggl;

    invoke-static {v6}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    const/16 v7, 0x9

    new-array v7, v7, [Lsjj;

    sget-object v8, Ljg30;->a:Ljg30;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0xbd1124a

    nop

    mul-int/lit8 v8, v8, 0x2

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object p0, v7, v0

    const/16 p0, 0x8

    aput-object v6, v7, p0

    return-object v7
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkhl;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ljg30;->a:Ljg30;

    invoke-interface {v1, v0, v11, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg30;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmg30;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v12

    :goto_0
    sget-object v11, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v13, Lfnl;->a:Lfnl;

    invoke-interface {v1, v0, v6, v13, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhnl;

    invoke-interface {v1, v0, v8, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v5, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v0, v3, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v11, Lggl;->a:Lggl;

    invoke-interface {v1, v0, v7, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ligl;

    const/16 v11, 0x1ff

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v30, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move/from16 v21, v11

    :goto_1
    move-object/from16 v22, v2

    goto/16 :goto_8

    :cond_1
    move/from16 v18, v10

    move v9, v11

    move-object/from16 p0, v12

    move-object/from16 v2, p0

    move-object v10, v2

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_2
    if-eqz v18, :cond_4

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v6, Lggl;->a:Lggl;

    invoke-interface {v1, v0, v7, v6, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ligl;

    or-int/lit16 v9, v9, 0x100

    :goto_3
    const/4 v6, 0x3

    goto :goto_2

    :pswitch_1
    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v6, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    goto :goto_3

    :pswitch_2
    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v6, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    goto :goto_3

    :pswitch_3
    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v6, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x20

    goto :goto_3

    :pswitch_4
    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v6, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x10

    goto :goto_3

    :pswitch_5
    sget-object v6, Lfnl;->a:Lfnl;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lhnl;

    or-int/lit8 v9, v9, 0x8

    move v6, v3

    const/4 v3, 0x7

    goto :goto_2

    :pswitch_6
    move v3, v6

    sget-object v6, Lq420;->a:Lq420;

    move-object/from16 v3, v16

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v6, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x4

    move-object/from16 v16, v3

    const/4 v3, 0x7

    const/4 v4, 0x6

    goto :goto_3

    :pswitch_7
    move-object/from16 v3, v16

    const/4 v4, 0x2

    sget-object v6, Lq420;->a:Lq420;

    move-object/from16 v4, v17

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x2

    :goto_4
    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    goto :goto_3

    :pswitch_8
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v5, 0x1

    sget-object v6, Ljg30;->a:Ljg30;

    if-eqz v2, :cond_2

    new-instance v5, Lmg30;

    invoke-direct {v5, v2}, Lmg30;-><init>(Ljava/lang/String;)V

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_2
    move-object/from16 v5, p0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0, v2, v6, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmg30;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmg30;->a:Ljava/lang/String;

    goto :goto_7

    :cond_3
    move-object/from16 v5, p0

    :goto_7
    or-int/lit8 v9, v9, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v2, v5

    goto :goto_4

    :pswitch_9
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v5, 0x0

    move/from16 v18, v5

    const/4 v3, 0x7

    const/high16 v4, 0x32c10000

    shr-int/lit8 v4, v4, 0x1e

    const/4 v4, 0x6

    const/4 v5, 0x5

    goto/16 :goto_2

    :cond_4
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move/from16 v21, v9

    move-object/from16 v26, v10

    move-object/from16 v30, v11

    move-object/from16 v25, v12

    move-object/from16 v29, v13

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    goto/16 :goto_1

    :goto_8
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lmhl;

    invoke-direct/range {v20 .. v30}, Lmhl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ligl;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0xdbb

    shr-int/lit8 p0, p0, 0x29

    rsub-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x63

    sget-object p0, Lkhl;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lmhl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkhl;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ljg30;->a:Ljg30;

    iget-object v1, p2, Lmhl;->a:Ljava/lang/String;

    iget-object v2, p2, Lmhl;->i:Ligl;

    iget-object v3, p2, Lmhl;->h:Ljava/lang/String;

    iget-object v4, p2, Lmhl;->g:Ljava/lang/String;

    iget-object v5, p2, Lmhl;->f:Ljava/lang/String;

    iget-object v6, p2, Lmhl;->e:Ljava/lang/String;

    iget-object v7, p2, Lmhl;->d:Lhnl;

    iget-object v8, p2, Lmhl;->c:Ljava/lang/String;

    iget-object p2, p2, Lmhl;->b:Ljava/lang/String;

    new-instance v9, Lmg30;

    invoke-direct {v9, v1}, Lmg30;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, v9}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object p2, Lfnl;->a:Lfnl;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object p2, Lq420;->a:Lq420;

    const/16 v0, 0x31ae

    rsub-int v0, v0, 0x3a04

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    sget-object p2, Lggl;->a:Lggl;

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
