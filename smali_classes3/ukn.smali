.class public final synthetic Lukn;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lukn;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lukn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lukn;->a:Lukn;

    nop

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x21

    and-int/lit8 v1, v1, 0x13

    new-instance v1, Lhct;

    const-string v2, "com.yandex.mob.api.model.MobProxy"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "api_name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "proxy_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "base_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "host"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ip"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "base_url_ip"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "host_ip"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ip_default_host"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "contour"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lukn;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 7

    sget-object p0, Lq420;->a:Lq420;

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

    const/16 v5, 0x9

    new-array v5, v5, [Lsjj;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    const/4 v6, 0x1

    aput-object p0, v5, v6

    const/4 v6, 0x2

    aput-object p0, v5, v6

    const/4 v6, 0x3

    aput-object p0, v5, v6

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x60

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x73

    const/4 p0, 0x4

    aput-object v0, v5, p0

    const/4 p0, 0x5

    aput-object v1, v5, p0

    const/4 p0, 0x6

    aput-object v2, v5, p0

    const/4 p0, 0x7

    aput-object v3, v5, p0

    const/16 p0, 0x8

    aput-object v4, v5, p0

    return-object v5
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lukn;->descriptor:Lfcz;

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

    const v12, 0x62734bcd

    not-int v12, v12

    mul-int/lit8 v12, v12, 0x3a

    and-int/lit16 v12, v12, 0x1681

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lq420;->a:Lq420;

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

    invoke-interface {v1, v0, v7, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v11, 0x1ff

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v6

    move-object/from16 v32, v7

    move-object/from16 v28, v8

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    move/from16 v23, v11

    :goto_0
    move-object/from16 v24, v2

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v10

    move v10, v11

    move-object/from16 p0, v12

    move-object/from16 v2, p0

    move-object v11, v2

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_1
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x100

    :goto_2
    const/4 v9, 0x2

    goto :goto_1

    :pswitch_1
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x80

    goto :goto_2

    :pswitch_2
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    goto :goto_2

    :pswitch_3
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    goto :goto_2

    :pswitch_4
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x10

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x2

    :goto_3
    const/4 v3, 0x7

    goto :goto_1

    :pswitch_8
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v19

    goto :goto_3

    :pswitch_9
    const/4 v3, 0x1

    const/16 v19, 0x0

    move/from16 v20, v19

    goto :goto_3

    :cond_1
    move/from16 v23, v10

    move-object/from16 v28, v11

    move-object/from16 v32, v12

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move-object/from16 v27, v16

    move-object/from16 v26, v17

    move-object/from16 v25, v18

    goto/16 :goto_0

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Lwkn;

    invoke-direct/range {v22 .. v32}, Lwkn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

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

    const p0, 0x396c46a3

    shl-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x50

    sget-object p0, Lukn;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lwkn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lukn;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lwkn;->a:Ljava/lang/String;

    iget-object v1, p2, Lwkn;->i:Ljava/lang/String;

    iget-object v2, p2, Lwkn;->h:Ljava/lang/String;

    iget-object v3, p2, Lwkn;->g:Ljava/lang/String;

    iget-object v4, p2, Lwkn;->f:Ljava/lang/String;

    iget-object v5, p2, Lwkn;->e:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {p1, v6, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v6, p2, Lwkn;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v6}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v6, p2, Lwkn;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v6}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object p2, p2, Lwkn;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/16 v0, 0xc16

    not-int v0, v0

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    sget-object p2, Lq420;->a:Lq420;

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x22b0

    ushr-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x6f

    shr-int/lit8 p0, p0, 0x7a

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
