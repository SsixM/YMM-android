.class public final synthetic Lcom/yandex/21/passport/data/network/s8;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/s8;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/s8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/s8;->a:Lcom/yandex/21/passport/data/network/s8;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetUserInfoRequest.MasterMember"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "uid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "display_login"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "public_name"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "secure_phone_number"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0xdbd1cb7

    const-string v0, "avatar_url"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "primary_alias_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/s8;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Lsjj;

    sget-object v4, Lsal;->a:Lsal;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    const/16 p0, 0x160

    const/16 p0, 0x2fca

    const/4 p0, 0x4

    aput-object v2, v3, p0

    sget-object p0, Lyri;->a:Lyri;

    const/4 v0, 0x5

    aput-object p0, v3, v0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/s8;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x4306

    shl-int/lit8 v7, v7, 0x55

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v10

    sget-object v2, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v5, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v3

    const/16 v5, 0x3f

    move/from16 v26, v3

    move-object/from16 v24, v4

    move/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-wide/from16 v20, v10

    :goto_0
    move-object/from16 v25, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v10, 0x0

    move/from16 v17, v7

    move v12, v8

    move-object v2, v9

    move-object v13, v2

    move-object v14, v13

    move-wide v15, v10

    move v10, v12

    move-object v11, v14

    :goto_1
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object v9

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v10

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_1
    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v3, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x10

    :goto_2
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v12, v12, 0x8

    goto :goto_2

    :pswitch_3
    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x4

    goto :goto_2

    :pswitch_4
    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v3, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x2

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v15

    or-int/lit8 v12, v12, 0x1

    goto :goto_2

    :pswitch_6
    move/from16 v17, v8

    goto :goto_1

    :cond_1
    move/from16 v26, v10

    move-object/from16 v24, v11

    move/from16 v19, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-wide/from16 v20, v15

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    invoke-direct/range {v18 .. v26}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v18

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

    const/16 p0, 0xc4d

    nop

    sget-object p0, Lcom/yandex/21/passport/data/network/s8;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/s8;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-wide v0, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    const v5, 0x64dba93c

    or-int/lit8 v5, v5, 0x3d

    rsub-int v5, v5, 0xa84

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x5

    iget p2, p2, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x6f63

    shl-int/lit8 p0, p0, 0x4f

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
