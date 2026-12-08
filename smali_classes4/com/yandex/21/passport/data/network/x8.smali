.class public final synthetic Lcom/yandex/21/passport/data/network/x8;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/x8;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/x8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/x8;->a:Lcom/yandex/21/passport/data/network/x8;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetUserInfoRequest.Response"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_complete"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_completion_available"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_completion_recommended"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_completion_required"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "completion_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "members"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0xc4d

    nop

    const-string v0, "x_token_client_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "x_token_need_reset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/x8;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->j:[Lq3k;

    const/16 v0, 0x9

    new-array v0, v0, [Lsjj;

    const v1, 0x64dba93c

    or-int/lit8 v1, v1, 0x3d

    rsub-int v1, v1, 0xa84

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lsh4;->a:Lsh4;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    aget-object p0, p0, v3

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v3

    const/4 p0, 0x7

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, p0

    const/16 p0, 0x8

    aput-object v2, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/x8;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->j:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v12, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v11

    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v9

    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v6

    invoke-interface {v1, v0, v8}, Lal7;->D(Lfcz;I)Z

    move-result v8

    invoke-interface {v1, v0, v5, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v4, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v4

    const/16 v7, 0x1ff

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move/from16 v33, v4

    move-object/from16 v30, v5

    move/from16 v28, v6

    move/from16 v24, v7

    move/from16 v29, v8

    move/from16 v27, v9

    move/from16 v26, v11

    move-object/from16 v25, v12

    goto/16 :goto_2

    :cond_0
    move/from16 v21, v11

    move v15, v12

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v14, v3

    move-object/from16 v20, v14

    :goto_0
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v15

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_1
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v7, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x80

    :goto_1
    const/16 v7, 0x8

    goto :goto_0

    :pswitch_2
    aget-object v7, v2, v10

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v10, v7, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x40

    goto :goto_1

    :pswitch_3
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v7, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->D(Lfcz;I)Z

    move-result v17

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v16

    or-int/lit8 v12, v12, 0x8

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v18

    or-int/lit8 v12, v12, 0x4

    goto :goto_1

    :pswitch_7
    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v19

    or-int/lit8 v12, v12, 0x2

    goto :goto_1

    :pswitch_8
    sget-object v7, Lq420;->a:Lq420;

    move-object/from16 v4, v20

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v7, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x1

    const/4 v4, 0x7

    const/16 v5, 0x6f63

    shl-int/lit8 v5, v5, 0x4f

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_9
    move-object/from16 v4, v20

    const/4 v5, 0x0

    move/from16 v21, v5

    const/4 v4, 0x7

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    move-object/from16 v4, v20

    move-object/from16 v31, v3

    move-object/from16 v25, v4

    move/from16 v24, v12

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move/from16 v33, v15

    move/from16 v28, v16

    move/from16 v29, v17

    move/from16 v27, v18

    move/from16 v26, v19

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    invoke-direct/range {v23 .. v33}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-object v23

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

    nop

    const/16 p0, 0xfcd

    sget-object p0, Lcom/yandex/21/passport/data/network/x8;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    iget-boolean v3, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    iget-boolean v4, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    iget-boolean v5, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    iget-boolean v6, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    sget-object v7, Lcom/yandex/21/passport/data/network/x8;->descriptor:Lfcz;

    invoke-interface {p1, v7}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v8, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->j:[Lq3k;

    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v9, Lq420;->a:Lq420;

    const/4 v10, 0x0

    invoke-interface {p1, v7, v10, v9, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    :goto_1
    const/4 p2, 0x1

    invoke-interface {p1, v7, p2, v6}, Lhl7;->j(Lfcz;IZ)V

    :cond_3
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    const/4 p2, 0x2

    invoke-interface {p1, v7, p2, v5}, Lhl7;->j(Lfcz;IZ)V

    :cond_5
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    :goto_3
    const/4 p2, 0x3

    invoke-interface {p1, v7, p2, v4}, Lhl7;->j(Lfcz;IZ)V

    :cond_7
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    const/4 p2, 0x4

    invoke-interface {p1, v7, p2, v3}, Lhl7;->j(Lfcz;IZ)V

    :cond_9
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    sget-object p2, Lq420;->a:Lq420;

    const/4 v3, 0x5

    rsub-int v3, v3, 0xd97

    nop

    const/4 v3, 0x5

    invoke-interface {p1, v7, v3, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_6
    const/4 p2, 0x6

    aget-object v2, v8, p2

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {p1, v7, p2, v2, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v0, :cond_f

    :goto_7
    sget-object p2, Lq420;->a:Lq420;

    const/4 v1, 0x7

    invoke-interface {p1, v7, v1, p2, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, v7}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_8

    :cond_10
    if-eqz p0, :cond_11

    :goto_8
    const/16 p2, 0x8

    invoke-interface {p1, v7, p2, p0}, Lhl7;->j(Lfcz;IZ)V

    :cond_11
    invoke-interface {p1, v7}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x7496b20e

    rsub-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x72

    nop

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
