.class public final synthetic Lbyo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbyo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbyo;->a:Lbyo;

    new-instance v1, Lhct;

    const-string v2, "ru.yandex.video.m3.ab.config.internal.features.NetworkTypeEstimates"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "wifi"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "2g"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    const-string v0, "3g"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "4g"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "5g_nsa"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "5g_sa"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ethernet"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbyo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    sget-object p0, Lsal;->a:Lsal;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v6, 0x7

    new-array v6, v6, [Lsjj;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x0

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p0, v6, v0

    return-object v6
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbyo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v9, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v1, v0, v8, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-interface {v1, v0, v7, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-interface {v1, v0, v5, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v1, v0, v6, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-interface {v1, v0, v4, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v1, v0, v3, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v3, 0x7f

    move/from16 v20, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    :goto_0
    move-object/from16 v27, v2

    goto/16 :goto_4

    :cond_0
    move/from16 v17, v8

    move v11, v9

    move-object/from16 p0, v10

    move-object/from16 v2, p0

    move-object v12, v2

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_1
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v3, v9, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x40

    :goto_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x20

    goto :goto_2

    :pswitch_2
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v6, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x10

    goto :goto_2

    :pswitch_3
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v5, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x8

    goto :goto_2

    :pswitch_4
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v7, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x4

    goto :goto_2

    :pswitch_5
    sget-object v9, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x2

    goto :goto_2

    :pswitch_6
    sget-object v9, Lsal;->a:Lsal;

    move-object/from16 v3, v16

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x1

    move v9, v4

    :goto_3
    const/4 v3, 0x6

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_7
    move v4, v9

    move-object/from16 v3, v16

    move/from16 v17, v9

    goto :goto_3

    :cond_1
    move-object/from16 v3, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v26, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v23, v15

    goto/16 :goto_0

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const/16 v19, 0x6871

    or-int/lit8 v19, v19, 0x39

    new-instance v19, Ldyo;

    invoke-direct/range {v19 .. v27}, Ldyo;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x7dc2

    add-int/lit8 p0, p0, 0x44

    const p0, 0x131cbfd6

    sget-object p0, Lbyo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ldyo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ldyo;->g:Ljava/lang/Long;

    iget-object v0, p2, Ldyo;->f:Ljava/lang/Long;

    iget-object v1, p2, Ldyo;->e:Ljava/lang/Long;

    iget-object v2, p2, Ldyo;->d:Ljava/lang/Long;

    iget-object v3, p2, Ldyo;->c:Ljava/lang/Long;

    iget-object v4, p2, Ldyo;->b:Ljava/lang/Long;

    iget-object p2, p2, Ldyo;->a:Ljava/lang/Long;

    sget-object v5, Lbyo;->descriptor:Lfcz;

    invoke-interface {p1, v5}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v6, Lsal;->a:Lsal;

    const/4 v7, 0x0

    invoke-interface {p1, v5, v7, v6, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object p2, Lsal;->a:Lsal;

    const/4 v6, 0x0

    const/4 v6, 0x1

    invoke-interface {p1, v5, v6, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object p2, Lsal;->a:Lsal;

    const/4 v4, 0x2

    invoke-interface {p1, v5, v4, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    sget-object p2, Lsal;->a:Lsal;

    const/4 v3, 0x3

    invoke-interface {p1, v5, v3, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    sget-object p2, Lsal;->a:Lsal;

    const/4 v2, 0x4

    invoke-interface {p1, v5, v2, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    :goto_5
    sget-object p2, Lsal;->a:Lsal;

    const/4 v1, 0x5

    invoke-interface {p1, v5, v1, p2, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v5}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz p0, :cond_d

    :goto_6
    sget-object p2, Lsal;->a:Lsal;

    const/4 v0, 0x6

    invoke-interface {p1, v5, v0, p2, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v5}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x45f95373

    mul-int/lit8 p0, p0, 0x56

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
