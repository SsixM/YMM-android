.class public final synthetic Lcom/yandex/21/passport/data/network/e1;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/e1;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/e1;->a:Lcom/yandex/21/passport/data/network/e1;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.CompleteStatusRequest.Result"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_complete"

    const/high16 v2, 0x41860000    # 16.75f

    and-int/lit16 v2, v2, 0x13f1

    const/16 v2, 0x2d42

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_completion_available"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_completion_recommended"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_completion_required"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "completion_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/e1;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x1056

    mul-int/lit8 p0, p0, 0x62

    mul-int/lit8 p0, p0, 0x3d

    sget-object p0, Lsh4;->a:Lsh4;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 v2, 0x2

    aput-object p0, v1, v2

    const/4 v2, 0x3

    aput-object p0, v1, v2

    const/4 v2, 0x4

    aput-object p0, v1, v2

    const/4 p0, 0x5

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/e1;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v3, 0x104e

    const/4 v3, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v7

    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v6

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v5

    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v8, 0x3f

    move-object/from16 v24, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v18, v8

    :goto_0
    move-object/from16 v19, v2

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v7

    move v11, v8

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v2, v9

    move-object v10, v2

    :goto_1
    if-eqz v16, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static/range {v17 .. v17}, Lsej;->h(I)V

    return-object v9

    :pswitch_0
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v15, v15, 0x20

    :goto_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v12

    or-int/lit8 v15, v15, 0x10

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v11

    or-int/lit8 v15, v15, 0x8

    goto :goto_2

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v13

    or-int/lit8 v15, v15, 0x4

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v14

    or-int/lit8 v15, v15, 0x2

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v15, v15, 0x1

    goto :goto_2

    :pswitch_6
    move/from16 v16, v8

    goto :goto_1

    :cond_1
    move-object/from16 v24, v10

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v21, v13

    move/from16 v20, v14

    move/from16 v18, v15

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v17, Lcom/yandex/21/passport/data/network/g1;

    invoke-direct/range {v17 .. v24}, Lcom/yandex/21/passport/data/network/g1;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;)V

    return-object v17

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x13ce

    mul-int/lit8 p0, p0, 0x4a

    and-int/lit8 p0, p0, 0x5b

    xor-int/lit8 p0, p0, 0x10

    sget-object p0, Lcom/yandex/21/passport/data/network/e1;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/yandex/21/passport/data/network/g1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/e1;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    iget-boolean v2, p2, Lcom/yandex/21/passport/data/network/g1;->e:Z

    iget-boolean v3, p2, Lcom/yandex/21/passport/data/network/g1;->d:Z

    iget-boolean v4, p2, Lcom/yandex/21/passport/data/network/g1;->c:Z

    iget-boolean p2, p2, Lcom/yandex/21/passport/data/network/g1;->b:Z

    const/high16 v5, 0x93e0000

    not-int v5, v5

    xor-int/lit8 v5, v5, 0x46

    and-int/lit16 v5, v5, 0x64f0

    const/4 v5, 0x0

    invoke-interface {p1, v5, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v4}, Lhl7;->j(Lfcz;IZ)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    const/4 p2, 0x3

    invoke-interface {p1, p0, p2, v3}, Lhl7;->j(Lfcz;IZ)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2, v2}, Lhl7;->j(Lfcz;IZ)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x2957

    ushr-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x53

    const/16 p0, 0x799c

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
