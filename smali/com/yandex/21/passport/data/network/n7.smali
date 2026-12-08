.class public final synthetic Lcom/yandex/21/passport/data/network/n7;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/n7;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/n7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/n7;->a:Lcom/yandex/21/passport/data/network/n7;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetQrLinkRequest.Result"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "qr_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "track_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "csrf_token"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "user_code"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "expires_in"

    nop

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "verification_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/n7;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/4 p0, 0x7

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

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

    sget-object v1, Lsal;->a:Lsal;

    const/4 v2, 0x5

    aput-object v1, p0, v2

    const/high16 v1, 0x76e40000

    mul-int/lit8 v1, v1, 0x37

    xor-int/lit8 v1, v1, 0x59

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/n7;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const v7, 0x217feef1

    or-int/lit16 v7, v7, 0x5121

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v9

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7f

    move-object/from16 v22, v2

    move-object/from16 v29, v3

    move/from16 v21, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-wide/from16 v27, v9

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v13, v2

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move/from16 v19, v8

    move v12, v9

    move-wide/from16 v17, v10

    move-object/from16 v10, v16

    move-object v11, v10

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object v2

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v17

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_7
    move/from16 v19, v9

    goto :goto_0

    :cond_1
    move-object/from16 v22, v10

    move-object/from16 v29, v11

    move/from16 v21, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v16

    move-wide/from16 v27, v17

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lcom/yandex/21/passport/data/network/p7;

    invoke-direct/range {v20 .. v29}, Lcom/yandex/21/passport/data/network/p7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v20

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

    const/16 p0, 0x7843

    sget-object p0, Lcom/yandex/21/passport/data/network/n7;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/yandex/21/passport/data/network/p7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/n7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/p7;->a:Ljava/lang/String;

    iget-wide v1, p2, Lcom/yandex/21/passport/data/network/p7;->f:J

    const/4 v3, 0x0

    invoke-interface {p1, v3, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/p7;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/p7;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/p7;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x4

    iget-object v3, p2, Lcom/yandex/21/passport/data/network/p7;->e:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    :cond_1
    const/4 v0, 0x6

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/p7;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x40a7

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
